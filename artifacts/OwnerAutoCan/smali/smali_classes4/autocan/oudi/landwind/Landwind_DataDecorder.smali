.class public Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Landwind_DataDecorder.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$MyRadarOnClick;
    }
.end annotation


# static fields
.field private static final CHANG:I = 0x3

.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field INVISIBLE_ID:[I

.field MenuItemData:[[I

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

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private doorValue:[I

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private imgv:Landroid/widget/ImageButton;

.field item0xC892:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xC893:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xC894:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xC895:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xC896:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xC897:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xC898:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private lastAirInfo:[B

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private final mAlertView:Lcom/hcn/autocan/View/CanAlertWindow;

.field mCanbusData:Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;

.field private mCurMinute:I

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field private final mRadarSwitchHandler:Landroid/os/Handler;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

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
    .locals 5
    .param p1, "context"    # Landroid/content/Context;

    .line 95
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 61
    const-string v0, "LandWind"

    iput-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->TAG:Ljava/lang/String;

    .line 62
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 65
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->MenuItemData:[[I

    .line 67
    const/4 v2, 0x7

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    iput-object v3, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->VISIBLE_ID:[I

    .line 77
    new-array v2, v2, [I

    fill-array-data v2, :array_2

    iput-object v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->INVISIBLE_ID:[I

    .line 87
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCurMinute:I

    .line 88
    iput-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;

    .line 89
    const/4 v2, 0x6

    new-array v2, v2, [I

    iput-object v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->doorValue:[I

    .line 91
    iput-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 144
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    .line 154
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 155
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->item0xC892:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 156
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->item0xC893:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 157
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->item0xC894:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 158
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->item0xC895:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 159
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->item0xC896:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 160
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->item0xC897:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 161
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->item0xC898:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 162
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 163
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 562
    new-instance v2, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$2;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$2;-><init>(Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;)V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarSwitchHandler:Landroid/os/Handler;

    .line 655
    iput-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->lastAirInfo:[B

    .line 923
    iput-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->imgv:Landroid/widget/ImageButton;

    .line 924
    iput-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 96
    new-instance v0, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;

    .line 97
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 98
    iget-object v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 100
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 102
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 103
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 104
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 107
    new-instance v0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$MyRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$MyRadarOnClick;-><init>(Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$1;-><init>(Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 134
    new-instance v0, Lcom/hcn/autocan/View/CanAlertWindow;

    const v1, 0x7f0c003b

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanAlertWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mAlertView:Lcom/hcn/autocan/View/CanAlertWindow;

    .line 135
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->initTpms(Landroid/content/Context;)V

    .line 136
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->initSetting()V

    .line 137
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_1
    .array-data 4
        0x7f09020f
        0x7f09023d
        0x7f090313
        0x7f0902f5
        0x7f090308
        0x7f09030a
        0x7f090227
    .end array-data

    :array_2
    .array-data 4
        0x7f0902f7
        0x7f09027e
        0x7f0902c7
        0x7f090213
        0x7f090246
        0x7f090312
        0x7f090260
    .end array-data
.end method

.method private GetRadarLevel(II)I
    .locals 5
    .param p1, "data"    # I
    .param p2, "max"    # I

    .line 577
    const/4 v0, 0x0

    .line 579
    .local v0, "level":I
    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-ne p2, v3, :cond_3

    .line 580
    if-ne p1, v2, :cond_0

    .line 581
    const/4 v0, 0x1

    goto :goto_0

    .line 582
    :cond_0
    if-ne p1, v1, :cond_1

    .line 583
    const/4 v0, 0x4

    goto :goto_0

    .line 584
    :cond_1
    if-ne p1, v3, :cond_2

    .line 585
    const/4 v0, 0x7

    goto :goto_0

    .line 587
    :cond_2
    const/16 v0, 0x8

    goto :goto_0

    .line 589
    :cond_3
    const/4 v4, 0x4

    if-ne p2, v4, :cond_8

    .line 590
    if-ne p1, v2, :cond_4

    .line 591
    const/4 v0, 0x7

    goto :goto_0

    .line 592
    :cond_4
    if-ne p1, v1, :cond_5

    .line 593
    const/4 v0, 0x5

    goto :goto_0

    .line 594
    :cond_5
    if-ne p1, v3, :cond_6

    .line 595
    const/4 v0, 0x3

    goto :goto_0

    .line 596
    :cond_6
    if-ne p1, v4, :cond_7

    .line 597
    const/4 v0, 0x1

    goto :goto_0

    .line 599
    :cond_7
    const/16 v0, 0x8

    .line 603
    :cond_8
    :goto_0
    return v0
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 658
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0x8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 659
    iget-object v2, v0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x2

    aget-byte v4, v1, v3

    const/4 v5, 0x7

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 660
    iget-object v2, v0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, v1, v3

    const/4 v6, 0x6

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 661
    aget-byte v2, v1, v3

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v7, 0x1

    if-ne v2, v7, :cond_0

    .line 662
    iget-object v2, v0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 664
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 666
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, v1, v3

    const/4 v9, 0x3

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 668
    iget-object v2, v0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, v1, v3

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 669
    iget-object v2, v0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, v1, v3

    const/4 v10, 0x0

    invoke-static {v8, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 671
    aget-byte v2, v1, v9

    and-int/lit16 v2, v2, 0xff

    const/4 v8, 0x4

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 685
    :pswitch_0
    iget-object v2, v0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 682
    :pswitch_1
    iget-object v2, v0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 683
    goto :goto_1

    .line 679
    :pswitch_2
    iget-object v2, v0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 680
    goto :goto_1

    .line 676
    :pswitch_3
    iget-object v2, v0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 677
    goto :goto_1

    .line 673
    :pswitch_4
    iget-object v2, v0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 674
    nop

    .line 689
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, v1, v8

    and-int/lit16 v3, v3, 0xff

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 690
    aget-byte v2, v1, v4

    invoke-static {v2, v10, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const-string v3, "LO"

    const-string v8, "HI"

    const v9, 0x7f0f00a3

    const-wide/high16 v11, 0x4032000000000000L    # 18.0

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    const/16 v15, 0x40

    const/16 v7, 0x24

    if-ltz v2, :cond_1

    aget-byte v2, v1, v4

    .line 691
    invoke-static {v2, v10, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-gt v2, v7, :cond_1

    .line 692
    iget-object v2, v0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_2

    .line 693
    :cond_1
    aget-byte v2, v1, v4

    invoke-static {v2, v10, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-gt v15, v2, :cond_2

    .line 694
    iget-object v2, v0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_2

    .line 696
    :cond_2
    aget-byte v2, v1, v4

    invoke-static {v2, v10, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v7

    move-object v4, v8

    int-to-double v7, v2

    mul-double/2addr v7, v13

    add-double/2addr v7, v11

    double-to-float v2, v7

    .line 697
    .local v2, "LeftTemp":F
    iget-object v7, v0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 700
    .end local v2    # "LeftTemp":F
    :goto_2
    aget-byte v2, v1, v6

    invoke-static {v2, v10, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ltz v2, :cond_3

    aget-byte v2, v1, v6

    .line 701
    invoke-static {v2, v10, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/16 v5, 0x24

    if-gt v2, v5, :cond_3

    .line 702
    iget-object v2, v0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 703
    :cond_3
    aget-byte v2, v1, v6

    invoke-static {v2, v10, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-gt v15, v2, :cond_4

    .line 704
    iget-object v2, v0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 706
    :cond_4
    aget-byte v2, v1, v6

    invoke-static {v2, v10, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/16 v3, 0x24

    sub-int/2addr v2, v3

    int-to-double v2, v2

    mul-double/2addr v2, v13

    add-double/2addr v2, v11

    double-to-float v2, v2

    .line 707
    .restart local v2    # "LeftTemp":F
    iget-object v3, v0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 710
    .end local v2    # "LeftTemp":F
    :goto_3
    const/4 v2, 0x7

    new-array v2, v2, [B

    .line 711
    .local v2, "airInfoData":[B
    invoke-static {v1, v10, v2, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 713
    iget-object v3, v0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_5

    iget-object v3, v0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-lez v3, :cond_6

    :cond_5
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_6

    .line 714
    iget-object v3, v0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 716
    :cond_6
    iget-object v3, v0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 717
    iget-object v3, v0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 720
    :cond_7
    :goto_4
    iput-object v2, v0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->lastAirInfo:[B

    .line 721
    return-void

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

.method private ReadAngleInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 611
    const/4 v0, 0x0

    .line 612
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 613
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v3, v4

    int-to-short v3, v3

    .line 615
    .local v3, "tmpdata":S
    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "tmpdata:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-string v5, "LandWind"

    invoke-static {v5, v4}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 616
    aget-byte v2, p1, v2

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 617
    .local v2, "tag":I
    const-wide v4, 0x40b5c20000000000L    # 5570.0

    const-wide/high16 v6, 0x404b000000000000L    # 54.0

    if-gez v3, :cond_0

    .line 618
    const/4 v1, -0x1

    .line 619
    int-to-double v8, v3

    mul-double/2addr v8, v6

    div-double/2addr v8, v4

    double-to-int v0, v8

    goto :goto_0

    .line 621
    :cond_0
    const/4 v1, 0x1

    .line 622
    int-to-double v8, v3

    mul-double/2addr v8, v6

    div-double/2addr v8, v4

    double-to-int v0, v8

    .line 625
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    int-to-char v5, v0

    invoke-virtual {v4, v1, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 627
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 630
    const/4 v0, 0x6

    new-array v1, v0, [I

    .line 632
    .local v1, "doorInfos":[I
    iget-object v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    invoke-static {v4, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v4, 0x0

    aput v0, v1, v4

    iput v0, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 633
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v5, 0x7

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v5, 0x1

    aput v2, v1, v5

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 634
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v6, 0x4

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    aput v2, v1, v3

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 635
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v7, 0x5

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v8, 0x3

    aput v2, v1, v8

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 636
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    aput v2, v1, v6

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 637
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v1, v7

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 639
    new-array v0, v5, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mFrontLeft:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    const-string v2, "LandWind"

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 641
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v3, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v3

    .line 644
    .local v0, "nIsHasOneOpen":I
    new-array v3, v5, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "nIsHasOneOpen:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 645
    iget-object v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->doorValue:[I

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 646
    if-nez v0, :cond_0

    .line 647
    iget-object v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 649
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 652
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->doorValue:[I

    .line 653
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 462
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    const/4 v3, 0x4

    if-nez v1, :cond_0

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    goto :goto_0

    .line 466
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    .line 467
    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    .line 466
    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 468
    iget-object v1, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 471
    :goto_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-nez v1, :cond_1

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    goto :goto_1

    .line 475
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    .line 476
    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    .line 475
    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 477
    iget-object v1, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 481
    :goto_1
    aget-byte v0, p1, v3

    if-nez v0, :cond_2

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 483
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    goto :goto_2

    .line 485
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    .line 486
    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    .line 485
    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 491
    :goto_2
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-nez v1, :cond_3

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    goto :goto_3

    .line 495
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v0

    .line 496
    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    .line 495
    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->GetRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 497
    iget-object v1, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 500
    :goto_3
    sget v0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_4

    .line 503
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 507
    :cond_5
    :goto_4
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 511
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    const/4 v3, 0x4

    if-nez v1, :cond_0

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    goto :goto_0

    .line 515
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 517
    iget-object v1, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 519
    :goto_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-nez v1, :cond_1

    .line 520
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    goto :goto_1

    .line 523
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    .line 524
    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    .line 523
    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 525
    iget-object v1, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 527
    :goto_1
    aget-byte v0, p1, v3

    if-nez v0, :cond_2

    .line 528
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    goto :goto_2

    .line 531
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    .line 532
    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    .line 531
    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 533
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 536
    :goto_2
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-nez v1, :cond_3

    .line 537
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 538
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    goto :goto_3

    .line 540
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v0

    .line 541
    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    .line 540
    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->GetRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 542
    iget-object v1, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 550
    :goto_3
    sget v0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_4

    .line 555
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 560
    :cond_5
    :goto_4
    return-void
.end method

.method private ReadSettingInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->item0xC892:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->item0xC893:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->item0xC894:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->item0xC895:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->item0xC896:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->item0xC897:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->item0xC898:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;->dimension:I

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;->vision:I

    .line 352
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->initRadarBtnsVisibility()V

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;->setRefreshType(B)V

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;

    const/4 v1, 0x0

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 356
    return-void
.end method

.method private ReadTpmsAlarm([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 373
    :cond_0
    aget-byte v0, p1, v5

    const/4 v6, 0x5

    const/4 v7, 0x7

    invoke-static {v0, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 375
    .local v0, "mFL":I
    const v8, 0x7f06007b

    const v9, 0x7f060067

    if-nez v0, :cond_1

    .line 376
    iget-object v10, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_0

    .line 378
    :cond_1
    iget-object v10, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 381
    :goto_0
    iget-object v10, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getWarmMsg(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 383
    aget-byte v3, p1, v5

    invoke-static {v3, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    .line 384
    .local v3, "mFR":I
    if-nez v3, :cond_2

    .line 385
    iget-object v10, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_1

    .line 387
    :cond_2
    iget-object v10, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 389
    :goto_1
    iget-object v10, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getWarmMsg(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 391
    aget-byte v2, p1, v4

    invoke-static {v2, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 392
    .local v2, "mRR":I
    if-nez v2, :cond_3

    .line 393
    iget-object v6, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_2

    .line 395
    :cond_3
    iget-object v6, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 397
    :goto_2
    iget-object v6, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getWarmMsg(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 399
    aget-byte v4, p1, v4

    invoke-static {v4, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    .line 400
    .local v4, "mRL":I
    if-nez v4, :cond_4

    .line 401
    iget-object v6, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_3

    .line 403
    :cond_4
    iget-object v6, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 405
    :goto_3
    iget-object v6, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getWarmMsg(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 407
    iget-object v5, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v5, v6}, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;->setRefreshType(B)V

    .line 408
    iget-object v5, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;

    invoke-virtual {p0, v5, v1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 409
    return-void
.end method

.method private ReadTpmsInfo([B)V
    .locals 13
    .param p1, "pData"    # [B

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 441
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v5

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v7, v7, -0x28

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "\u2103"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v4

    and-int/lit16 v8, v8, 0xff

    add-int/lit8 v8, v8, -0x28

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v1

    and-int/lit16 v8, v8, 0xff

    add-int/lit8 v8, v8, -0x28

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x5

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    add-int/lit8 v8, v8, -0x28

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 446
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v6, "#.#"

    invoke-direct {v0, v6}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 448
    .local v0, "df":Ljava/text/DecimalFormat;
    iget-object v6, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x6

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    int-to-double v7, v7

    const-wide v9, 0x3ff5f7ced916872bL    # 1.373

    mul-double/2addr v7, v9

    .line 449
    invoke-virtual {v0, v7, v8}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v7

    .line 448
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " kBa"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 450
    iget-object v3, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x7

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    int-to-double v11, v6

    mul-double/2addr v11, v9

    .line 451
    invoke-virtual {v0, v11, v12}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v6

    .line 450
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 452
    iget-object v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-double v5, v5

    mul-double/2addr v5, v9

    .line 453
    invoke-virtual {v0, v5, v6}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    .line 452
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 454
    iget-object v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x9

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-double v4, v4

    mul-double/2addr v4, v9

    .line 455
    invoke-virtual {v0, v4, v5}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    .line 454
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 457
    iget-object v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;->setRefreshType(B)V

    .line 458
    iget-object v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 459
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 810
    const-string v0, ""

    .line 811
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 813
    const/4 v1, 0x2

    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 814
    iget-object v1, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;

    iput-object v0, v1, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;->CanVersion:Ljava/lang/String;

    .line 815
    iget-object v1, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;->setRefreshType(B)V

    .line 817
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 59
    iput-object p1, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 59
    iput-object p1, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private getWarmMsg(I)Ljava/lang/String;
    .locals 1
    .param p1, "value"    # I

    .line 412
    packed-switch p1, :pswitch_data_0

    .line 420
    :pswitch_0
    const v0, 0x7f0f2614

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 418
    :pswitch_1
    const v0, 0x7f0f1f72

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 416
    :pswitch_2
    const v0, 0x7f0f1065

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 414
    :pswitch_3
    const v0, 0x7f0f1064

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private initSetting()V
    .locals 12

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->item0xC892:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ebf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 174
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 175
    const v3, 0x7f0f1a77

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f0f11cb

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    aput-object v2, v1, v4

    const-string v2, "C8029200"

    const-string v3, "C8029201"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    .line 178
    .local v1, "strC892":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->item0xC892:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 180
    iget-object v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->item0xC893:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0a89

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 181
    new-array v2, v0, [[Ljava/lang/String;

    new-array v3, v0, [Ljava/lang/String;

    .line 182
    const v6, 0x7f0f14da

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v7, 0x7f0f1531

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v2, v4

    const-string v3, "C8029300"

    const-string v8, "C8029301"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    .line 185
    .local v2, "strC893":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->item0xC893:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 187
    iget-object v3, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->item0xC894:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0a58

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 188
    new-array v3, v0, [[Ljava/lang/String;

    new-array v8, v0, [Ljava/lang/String;

    .line 189
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    aput-object v8, v3, v4

    const-string v8, "C8029400"

    const-string v9, "C8029401"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    .line 192
    .local v3, "strC894":[[Ljava/lang/String;
    iget-object v8, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->item0xC894:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 194
    iget-object v8, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->item0xC895:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1376

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 195
    new-array v8, v0, [[Ljava/lang/String;

    new-array v9, v0, [Ljava/lang/String;

    .line 196
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    aput-object v9, v8, v4

    const-string v9, "C8029500"

    const-string v10, "C8029501"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    .line 199
    .local v8, "strC895":[[Ljava/lang/String;
    iget-object v9, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->item0xC895:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 201
    iget-object v9, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->item0xC896:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2ab5

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 202
    new-array v9, v0, [[Ljava/lang/String;

    new-array v10, v0, [Ljava/lang/String;

    .line 203
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    aput-object v10, v9, v4

    const-string v10, "C8029600"

    const-string v11, "C8029601"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    .line 206
    .local v9, "strC896":[[Ljava/lang/String;
    iget-object v10, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->item0xC896:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 208
    iget-object v10, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->item0xC897:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0297

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 209
    new-array v10, v0, [[Ljava/lang/String;

    new-array v11, v0, [Ljava/lang/String;

    .line 210
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v11, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v11, v5

    aput-object v11, v10, v4

    const-string v6, "C8029700"

    const-string v7, "C8029701"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v10, v5

    move-object v6, v10

    .line 213
    .local v6, "strC897":[[Ljava/lang/String;
    iget-object v7, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->item0xC897:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 215
    iget-object v7, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->item0xC898:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1f76

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 216
    new-array v7, v0, [[Ljava/lang/String;

    const/4 v10, 0x4

    new-array v10, v10, [Ljava/lang/String;

    .line 217
    const v11, 0x7f0f299f

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    const v11, 0x7f0f1a7a

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    .line 218
    const v11, 0x7f0f29a1

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v0

    const v0, 0x7f0f119f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x3

    aput-object v0, v10, v11

    aput-object v10, v7, v4

    const-string v0, "C8029800"

    const-string v4, "C8029801"

    const-string v10, "C8029802"

    const-string v11, "C8029803"

    filled-new-array {v0, v4, v10, v11}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v5

    move-object v0, v7

    .line 221
    .local v0, "strC898":[[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->item0xC898:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 223
    iget-object v4, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 224
    iget-object v4, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->item0xC892:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 225
    iget-object v5, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->item0xC893:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 226
    iget-object v5, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->item0xC894:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 227
    iget-object v5, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->item0xC895:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 228
    iget-object v5, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->item0xC896:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 229
    iget-object v5, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->item0xC897:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 230
    iget-object v5, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->item0xC898:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 232
    iget-object v4, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v5, "setting"

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 233
    iget-object v4, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 234
    iget-object v4, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 235
    return-void
.end method

.method private initTpms(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 147
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 148
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 149
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 150
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 151
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 152
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 4
    .param p1, "AccOn"    # I

    .line 313
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 314
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 315
    const/4 v2, 0x3

    new-array v2, v2, [B

    .line 316
    .local v2, "pData":[B
    const/16 v3, -0x70

    aput-byte v3, v2, v0

    .line 317
    aput-byte v1, v2, v1

    .line 318
    const/4 v0, 0x2

    const/16 v1, 0x22

    aput-byte v1, v2, v0

    .line 319
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->sendCmdToCan([BI)V

    .line 320
    .end local v2    # "pData":[B
    goto :goto_1

    .line 321
    :cond_0
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->doorValue:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 322
    aput v0, v2, v1

    .line 321
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 325
    .end local v1    # "i":I
    :cond_1
    :goto_1
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 1002
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1013
    :pswitch_0
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->change360UI()V

    goto :goto_0

    .line 1004
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1005
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1006
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1007
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->imgv:Landroid/widget/ImageButton;

    .line 1008
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1009
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 1010
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1011
    nop

    .line 1016
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1219
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1220
    if-nez p1, :cond_0

    .line 1221
    return-void

    .line 1223
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1224
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1225
    :cond_1
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_2

    .line 1226
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1227
    :cond_2
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_3

    .line 1228
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1230
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 264
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 303
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->ReadVersionInfo([BI)V

    goto :goto_0

    .line 300
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->ReadSettingInfo([B)V

    .line 301
    goto :goto_0

    .line 297
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->ReadTpmsAlarm([B)V

    .line 298
    goto :goto_0

    .line 294
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->ReadTpmsInfo([B)V

    .line 295
    goto :goto_0

    .line 291
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->ReadAngleInfo([BI)V

    .line 292
    goto :goto_0

    .line 288
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->ReadDoorInfo([BI)V

    .line 289
    goto :goto_0

    .line 283
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->ReadAirInfo([BI)V

    .line 284
    iget-object v1, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;->setRefreshType(B)V

    .line 285
    iget-object v1, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 286
    goto :goto_0

    .line 280
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->ReadFrontRadarInfo([BI)V

    .line 281
    goto :goto_0

    .line 277
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->ReadRearRadarInfo([BI)V

    .line 278
    goto :goto_0

    .line 268
    :sswitch_9
    const/4 v1, 0x3

    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x2

    if-ne v3, v2, :cond_0

    .line 269
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 270
    :cond_0
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_1

    .line 271
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 273
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->handleSWCRelease(I)V

    .line 275
    nop

    .line 306
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 308
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_9
        0x22 -> :sswitch_8
        0x23 -> :sswitch_7
        0x24 -> :sswitch_6
        0x28 -> :sswitch_5
        0x29 -> :sswitch_4
        0x38 -> :sswitch_3
        0x39 -> :sswitch_2
        0x41 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 920
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 3

    .line 876
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 877
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x70

    aput-byte v2, v0, v1

    .line 878
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 879
    const/16 v1, 0x21

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 880
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->sendCmdToCan([BI)V

    .line 881
    const/16 v1, 0x27

    aput-byte v1, v0, v2

    .line 882
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->sendCmdToCan([BI)V

    .line 883
    const/16 v1, 0x28

    aput-byte v1, v0, v2

    .line 884
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->sendCmdToCan([BI)V

    .line 885
    const/16 v1, 0x29

    aput-byte v1, v0, v2

    .line 886
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->sendCmdToCan([BI)V

    .line 887
    const/16 v1, 0x30

    aput-byte v1, v0, v2

    .line 888
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->sendCmdToCan([BI)V

    .line 889
    const/16 v1, 0x68

    aput-byte v1, v0, v2

    .line 890
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->sendCmdToCan([BI)V

    .line 891
    const/16 v1, 0x6a

    aput-byte v1, v0, v2

    .line 892
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->sendCmdToCan([BI)V

    .line 893
    const/4 v1, 0x6

    aput-byte v1, v0, v2

    .line 894
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->sendCmdToCan([BI)V

    .line 895
    const/4 v1, 0x7

    aput-byte v1, v0, v2

    .line 896
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->sendCmdToCan([BI)V

    .line 897
    const/16 v1, 0x8

    aput-byte v1, v0, v2

    .line 898
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->sendCmdToCan([BI)V

    .line 899
    const/16 v1, 0x9

    aput-byte v1, v0, v2

    .line 900
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->sendCmdToCan([BI)V

    .line 901
    const/16 v1, 0xa

    aput-byte v1, v0, v2

    .line 902
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->sendCmdToCan([BI)V

    .line 903
    return-void
.end method

.method SendAirCMD(IIII)V
    .locals 3
    .param p1, "data0"    # I
    .param p2, "data1"    # I
    .param p3, "data2"    # I
    .param p4, "data3"    # I

    .line 1207
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 1208
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x39

    aput-byte v2, v0, v1

    .line 1209
    const/4 v1, 0x1

    const/4 v2, 0x6

    aput-byte v2, v0, v1

    .line 1210
    int-to-byte v1, p1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 1211
    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 1212
    int-to-byte v1, p3

    const/4 v2, 0x4

    aput-byte v1, v0, v2

    .line 1213
    int-to-byte v1, p4

    const/4 v2, 0x5

    aput-byte v1, v0, v2

    .line 1214
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->sendCmdToCan([BI)V

    .line 1215
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 8
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 838
    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;
    goto :goto_1

    .line 840
    .restart local p0    # "this":Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;
    :pswitch_0
    const/4 v0, 0x5

    :try_start_0
    new-array v0, v0, [B

    .line 841
    .local v0, "pData":[B
    const/16 v1, -0x37

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 842
    const/4 v1, 0x3

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 843
    new-instance v4, Landroid/text/format/Time;

    invoke-direct {v4}, Landroid/text/format/Time;-><init>()V

    .line 844
    .local v4, "t":Landroid/text/format/Time;
    invoke-virtual {v4}, Landroid/text/format/Time;->setToNow()V

    .line 845
    const/4 v5, 0x2

    iget v6, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 846
    iget v5, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v5, v5

    aput-byte v5, v0, v1

    .line 847
    iget-object v1, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 848
    .local v1, "cv":Landroid/content/ContentResolver;
    const-string v5, "time_12_24"

    invoke-static {v1, v5}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 850
    .local v5, "strTimeFormat":Ljava/lang/String;
    const/4 v6, 0x4

    if-eqz v5, :cond_0

    const-string v7, "24"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 851
    aput-byte v3, v0, v6

    goto :goto_0

    .line 853
    .end local p0    # "this":Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;
    :cond_0
    aput-byte v2, v0, v6

    .line 856
    :goto_0
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->sendCmdToCan([BI)V

    .line 860
    .end local v0    # "pData":[B
    .end local v1    # "cv":Landroid/content/ContentResolver;
    .end local v4    # "t":Landroid/text/format/Time;
    .end local v5    # "strTimeFormat":Ljava/lang/String;
    :goto_1
    invoke-super {p0, p1, p2, p3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 837
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 828
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 829
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 830
    iget v1, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_0

    .line 831
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCurMinute:I

    .line 832
    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->SendData(III)Z

    .line 834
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

    .line 872
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 915
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1102
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/16 v1, 0x20

    const/16 v2, 0x80

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 1182
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_0

    .line 1183
    invoke-virtual {p0, v6, v6, v6, v6}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->SendAirCMD(IIII)V

    goto/16 :goto_0

    .line 1184
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1185
    invoke-virtual {p0, v6, v6, v2, v6}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->SendAirCMD(IIII)V

    goto/16 :goto_0

    .line 1161
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 1162
    invoke-virtual {p0, v6, v6, v6, v6}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->SendAirCMD(IIII)V

    goto/16 :goto_0

    .line 1163
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1164
    invoke-virtual {p0, v6, v6, v1, v6}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->SendAirCMD(IIII)V

    goto/16 :goto_0

    .line 1168
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_2

    .line 1169
    invoke-virtual {p0, v6, v6, v6, v6}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->SendAirCMD(IIII)V

    goto/16 :goto_0

    .line 1170
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1171
    const/16 v0, 0x40

    invoke-virtual {p0, v6, v6, v0, v6}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->SendAirCMD(IIII)V

    goto/16 :goto_0

    .line 1175
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_3

    .line 1176
    invoke-virtual {p0, v6, v6, v6, v6}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->SendAirCMD(IIII)V

    goto/16 :goto_0

    .line 1177
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1178
    const/16 v0, 0x60

    invoke-virtual {p0, v6, v6, v0, v6}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->SendAirCMD(IIII)V

    goto/16 :goto_0

    .line 1196
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_4

    .line 1197
    invoke-virtual {p0, v6, v6, v6, v6}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->SendAirCMD(IIII)V

    goto/16 :goto_0

    .line 1198
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1199
    invoke-virtual {p0, v6, v6, v6, v5}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->SendAirCMD(IIII)V

    goto/16 :goto_0

    .line 1189
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_5

    .line 1190
    invoke-virtual {p0, v6, v6, v6, v6}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->SendAirCMD(IIII)V

    goto/16 :goto_0

    .line 1191
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1192
    invoke-virtual {p0, v6, v6, v6, v3}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->SendAirCMD(IIII)V

    goto/16 :goto_0

    .line 1145
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_6

    .line 1146
    invoke-virtual {p0, v6, v6, v6, v6}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->SendAirCMD(IIII)V

    goto/16 :goto_0

    .line 1147
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1148
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_e

    .line 1149
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    sub-int/2addr v0, v5

    shl-int/2addr v0, v4

    invoke-virtual {p0, v6, v0, v6, v6}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->SendAirCMD(IIII)V

    goto/16 :goto_0

    .line 1136
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_7

    .line 1137
    invoke-virtual {p0, v6, v6, v6, v6}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->SendAirCMD(IIII)V

    goto/16 :goto_0

    .line 1138
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1139
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindLevMax()I

    move-result v1

    if-ge v0, v1, :cond_e

    .line 1140
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    add-int/2addr v0, v5

    shl-int/2addr v0, v4

    invoke-virtual {p0, v6, v0, v6, v6}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->SendAirCMD(IIII)V

    goto/16 :goto_0

    .line 1118
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_8

    .line 1119
    invoke-virtual {p0, v6, v6, v6, v6}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->SendAirCMD(IIII)V

    goto/16 :goto_0

    .line 1120
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1121
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v5, :cond_9

    .line 1122
    const/16 v0, 0x8

    invoke-virtual {p0, v0, v6, v6, v6}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->SendAirCMD(IIII)V

    goto :goto_0

    .line 1124
    :cond_9
    invoke-virtual {p0, v4, v6, v6, v6}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->SendAirCMD(IIII)V

    goto :goto_0

    .line 1154
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_a

    .line 1155
    invoke-virtual {p0, v6, v6, v6, v6}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->SendAirCMD(IIII)V

    goto :goto_0

    .line 1156
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1157
    invoke-virtual {p0, v6, v4, v6, v6}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->SendAirCMD(IIII)V

    goto :goto_0

    .line 1111
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_b

    .line 1112
    invoke-virtual {p0, v6, v6, v6, v6}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->SendAirCMD(IIII)V

    goto :goto_0

    .line 1113
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1114
    invoke-virtual {p0, v1, v6, v6, v6}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->SendAirCMD(IIII)V

    goto :goto_0

    .line 1104
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_c

    .line 1105
    invoke-virtual {p0, v6, v6, v6, v6}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->SendAirCMD(IIII)V

    goto :goto_0

    .line 1106
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1107
    invoke-virtual {p0, v2, v6, v6, v6}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->SendAirCMD(IIII)V

    goto :goto_0

    .line 1129
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_d

    .line 1130
    invoke-virtual {p0, v6, v6, v6, v6}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->SendAirCMD(IIII)V

    goto :goto_0

    .line 1131
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1132
    invoke-virtual {p0, v3, v6, v6, v6}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->SendAirCMD(IIII)V

    .line 1203
    :cond_e
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_c
        0x7f09021c -> :sswitch_b
        0x7f090220 -> :sswitch_a
        0x7f090227 -> :sswitch_9
        0x7f09023d -> :sswitch_8
        0x7f09024a -> :sswitch_7
        0x7f090250 -> :sswitch_6
        0x7f090282 -> :sswitch_5
        0x7f090285 -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public change360UI()V
    .locals 13

    .line 1020
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;

    iget v0, v0, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;->dimension:I

    const v1, 0x7f0f1b08

    const v2, 0x7f0905f3

    const v3, 0x7f0905f4

    const v4, 0x7f0905f2

    const v5, 0x7f0905ec

    const v6, 0x7f0905ef

    const v7, 0x7f0905eb

    const v8, 0x7f0905ed

    const v9, 0x7f0f1e27

    const v10, 0x7f0905ea

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_0

    .line 1021
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    invoke-static {v10}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v10

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 1022
    .local v0, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v0, v11}, Landroid/widget/Button;->setVisibility(I)V

    .line 1023
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 1025
    iget-object v9, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v9}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v9

    invoke-static {v8}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v8

    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Landroid/widget/Button;

    .line 1026
    const/16 v8, 0x8

    invoke-virtual {v0, v8}, Landroid/widget/Button;->setVisibility(I)V

    .line 1028
    iget-object v9, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v9}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v9

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v7

    invoke-virtual {v9, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Landroid/widget/Button;

    .line 1029
    invoke-virtual {v0, v11}, Landroid/widget/Button;->setVisibility(I)V

    .line 1030
    const v7, 0x7f0f1e28

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 1032
    iget-object v7, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v7

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Landroid/widget/Button;

    .line 1033
    invoke-virtual {v0, v11}, Landroid/widget/Button;->setVisibility(I)V

    .line 1034
    const v6, 0x7f0f1e2b

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 1036
    iget-object v6, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v6

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Landroid/widget/Button;

    .line 1037
    invoke-virtual {v0, v8}, Landroid/widget/Button;->setVisibility(I)V

    .line 1039
    iget-object v5, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Landroid/widget/Button;

    .line 1040
    invoke-virtual {v0, v8}, Landroid/widget/Button;->setVisibility(I)V

    .line 1042
    iget-object v4, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Landroid/widget/Button;

    .line 1043
    invoke-virtual {v0, v11}, Landroid/widget/Button;->setVisibility(I)V

    .line 1044
    const v3, 0x7f0f1823

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(I)V

    .line 1046
    iget-object v3, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/widget/Button;

    .line 1047
    invoke-virtual {v0, v11}, Landroid/widget/Button;->setVisibility(I)V

    .line 1048
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    goto/16 :goto_0

    .line 1052
    .end local v0    # "btn_temp":Landroid/widget/Button;
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    invoke-static {v10}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v10

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 1053
    .restart local v0    # "btn_temp":Landroid/widget/Button;
    invoke-virtual {v0, v11}, Landroid/widget/Button;->setVisibility(I)V

    .line 1054
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 1056
    iget-object v9, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v9}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v9

    invoke-static {v8}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v8

    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Landroid/widget/Button;

    .line 1057
    invoke-virtual {v0, v11}, Landroid/widget/Button;->setVisibility(I)V

    .line 1058
    const v8, 0x7f0f1e2a

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 1060
    iget-object v8, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v8}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v8

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v7

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Landroid/widget/Button;

    .line 1061
    invoke-virtual {v0, v11}, Landroid/widget/Button;->setVisibility(I)V

    .line 1062
    const v7, 0x7f0f11df

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 1064
    iget-object v7, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v7

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Landroid/widget/Button;

    .line 1065
    invoke-virtual {v0, v11}, Landroid/widget/Button;->setVisibility(I)V

    .line 1066
    const v6, 0x7f0f11ee

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 1068
    iget-object v6, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v6

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Landroid/widget/Button;

    .line 1069
    invoke-virtual {v0, v11}, Landroid/widget/Button;->setVisibility(I)V

    .line 1070
    const v5, 0x7f0f1e4e

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 1072
    iget-object v5, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Landroid/widget/Button;

    .line 1073
    invoke-virtual {v0, v11}, Landroid/widget/Button;->setVisibility(I)V

    .line 1074
    const v4, 0x7f0f1e62

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 1076
    iget-object v4, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Landroid/widget/Button;

    .line 1077
    invoke-virtual {v0, v11}, Landroid/widget/Button;->setVisibility(I)V

    .line 1078
    const v3, 0x7f0f1822

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 1080
    iget-object v3, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/widget/Button;

    .line 1081
    invoke-virtual {v0, v11}, Landroid/widget/Button;->setVisibility(I)V

    .line 1082
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 1085
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 909
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1094
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1095
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1097
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 239
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 241
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 821
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;

    if-nez v0, :cond_0

    .line 822
    new-instance v0, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;

    .line 824
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 5

    .line 248
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/16 v4, 0xbc7

    if-ne v0, v4, :cond_0

    .line 249
    new-array v0, v3, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    aput-object v4, v0, v2

    new-array v2, v3, [I

    fill-array-data v2, :array_1

    aput-object v2, v0, v1

    .line 251
    .local v0, "menuItem":[[I
    return-object v0

    .line 252
    .end local v0    # "menuItem":[[I
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v4, 0xbc6

    if-ne v0, v4, :cond_1

    .line 253
    const/4 v0, 0x3

    new-array v0, v0, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    aput-object v4, v0, v2

    new-array v2, v3, [I

    fill-array-data v2, :array_3

    aput-object v2, v0, v1

    new-array v1, v3, [I

    fill-array-data v1, :array_4

    aput-object v1, v0, v3

    .line 256
    .restart local v0    # "menuItem":[[I
    return-object v0

    .line 258
    .end local v0    # "menuItem":[[I
    :cond_1
    const/4 v0, 0x0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_2
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_3
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_4
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data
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

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->allMenu:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 167
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 169
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->allMenu:Ljava/util/ArrayList;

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

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 725
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 726
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mSWCKeyIntervalTime:J

    .line 727
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 8
    .param p1, "keycode"    # I

    .line 730
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mbSWCLongPress:Z

    .line 731
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mSWCKeyIntervalTime:J

    .line 732
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 733
    const/16 v0, 0xd

    const/16 v2, 0x12e

    const/16 v3, 0xa

    const/16 v4, 0x133

    const/16 v5, 0xe7

    const-wide/16 v6, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    .line 783
    :pswitch_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbc6

    if-ne v0, v1, :cond_5

    .line 784
    iput v5, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 776
    :pswitch_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbc7

    if-ne v0, v1, :cond_0

    .line 777
    iput v5, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 779
    :cond_0
    iput v4, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCurrentSWCKeyCode:I

    .line 781
    goto :goto_2

    .line 768
    :pswitch_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v3, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_1

    goto :goto_0

    .line 772
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCurrentSWCKeyCode:I

    .line 774
    goto :goto_2

    .line 770
    :cond_2
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 765
    :pswitch_3
    iput v5, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCurrentSWCKeyCode:I

    .line 766
    goto :goto_2

    .line 762
    :pswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCurrentSWCKeyCode:I

    .line 763
    goto :goto_2

    .line 759
    :pswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCurrentSWCKeyCode:I

    .line 760
    goto :goto_2

    .line 751
    :pswitch_6
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v3, :cond_4

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_3

    goto :goto_1

    .line 755
    :cond_3
    iput v4, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCurrentSWCKeyCode:I

    .line 757
    goto :goto_2

    .line 753
    :cond_4
    :goto_1
    iput v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 747
    :pswitch_7
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCurrentSWCKeyCode:I

    .line 748
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 749
    goto :goto_2

    .line 743
    :pswitch_8
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCurrentSWCKeyCode:I

    .line 744
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 745
    goto :goto_2

    .line 739
    :pswitch_9
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCurrentSWCKeyCode:I

    .line 740
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 741
    goto :goto_2

    .line 735
    :pswitch_a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCurrentSWCKeyCode:I

    .line 736
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 737
    nop

    .line 790
    :cond_5
    :goto_2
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 794
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "LandWind"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 795
    iget v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 796
    return-void

    .line 798
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 799
    iget v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->PerformSWCKey(I)V

    .line 801
    :cond_1
    iput-boolean v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mbSWCLongPress:Z

    .line 802
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 804
    iput v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCurrentSWCKeyCode:I

    .line 805
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mSWCKeyIntervalTime:J

    .line 806
    return-void
.end method

.method public initRadarBtnsVisibility()V
    .locals 3

    .line 329
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dimension:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;

    iget v2, v2, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;->dimension:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "LandWind"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;

    iget v0, v0, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;->dimension:I

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 338
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1
    .param p1, "v"    # Landroid/widget/CompoundButton;
    .param p2, "b"    # Z

    .line 1090
    if-eqz p2, :cond_0

    const v0, 0x7f08042f

    goto :goto_0

    :cond_0
    const v0, 0x7f08042e

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setBackgroundResource(I)V

    .line 1091
    return-void
.end method
