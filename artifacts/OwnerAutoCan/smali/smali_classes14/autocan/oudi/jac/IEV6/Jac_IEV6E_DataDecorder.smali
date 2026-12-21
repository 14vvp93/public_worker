.class public Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Jac_IEV6E_DataDecorder.java"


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

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private doorValue:[I

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field is_level:Z

.field itemC892:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC893:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC894:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC895:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC896:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC897:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC898:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC899:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC89A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC89B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC89C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;

.field private mCurMinute:I

.field private mCurSource:I

.field private final mRadarSwitchHandler:Landroid/os/Handler;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_outdoor_data:I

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

.field wind_mode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "context"    # Landroid/content/Context;

    .line 88
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 57
    const-string v0, "jac"

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->TAG:Ljava/lang/String;

    .line 59
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurMinute:I

    .line 60
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;

    .line 61
    const/4 v2, 0x6

    new-array v2, v2, [I

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->doorValue:[I

    .line 63
    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 65
    const/4 v1, 0x5

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->AIR_INVISIBLE_ID:[I

    .line 73
    const/16 v1, 0xa

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->VISIBLE_ID:[I

    .line 266
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 272
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 273
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 274
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC892:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 275
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC893:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 276
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC894:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 277
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC895:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 278
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC896:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 279
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC897:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 280
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC898:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 281
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC899:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 282
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC89A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 283
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC89B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 284
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC89C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 498
    new-instance v1, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder$1;-><init>(Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarSwitchHandler:Landroid/os/Handler;

    .line 590
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->old_outdoor_data:I

    .line 592
    iput-boolean v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->is_level:Z

    .line 929
    iput v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurSource:I

    .line 1045
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->wind_mode:I

    .line 1279
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    .line 89
    new-instance v2, Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;

    invoke-direct {v2}, Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;

    .line 91
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 92
    iget-object v3, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 93
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->VISIBLE_ID:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 94
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v2, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 95
    new-instance v2, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 96
    new-instance v2, Lcom/hcn/autocan/View/CanRadarWindow;

    const v3, 0x7f0c014f

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 97
    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v2, v3, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 99
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2, v1, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 100
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->initSetting()V

    .line 101
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->initTpms(Landroid/content/Context;)V

    .line 102
    return-void

    nop

    :array_0
    .array-data 4
        0x7f090246
        0x7f09027a
        0x7f09030a
        0x7f090312
        0x7f0902f5
    .end array-data

    :array_1
    .array-data 4
        0x7f09021c
        0x7f090220
        0x7f09020f
        0x7f090213
        0x7f09023d
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f0902f7
    .end array-data
.end method

.method private GetRadarLevel(II)I
    .locals 5
    .param p1, "data"    # I
    .param p2, "max"    # I

    .line 513
    const/4 v0, 0x0

    .line 515
    .local v0, "level":I
    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-ne p2, v3, :cond_3

    .line 516
    if-ne p1, v2, :cond_0

    .line 517
    const/4 v0, 0x1

    goto :goto_0

    .line 518
    :cond_0
    if-ne p1, v1, :cond_1

    .line 519
    const/4 v0, 0x4

    goto :goto_0

    .line 520
    :cond_1
    if-ne p1, v3, :cond_2

    .line 521
    const/4 v0, 0x7

    goto :goto_0

    .line 523
    :cond_2
    const/16 v0, 0x8

    goto :goto_0

    .line 525
    :cond_3
    const/4 v4, 0x4

    if-ne p2, v4, :cond_8

    .line 526
    if-ne p1, v2, :cond_4

    .line 527
    const/4 v0, 0x7

    goto :goto_0

    .line 528
    :cond_4
    if-ne p1, v1, :cond_5

    .line 529
    const/4 v0, 0x5

    goto :goto_0

    .line 530
    :cond_5
    if-ne p1, v3, :cond_6

    .line 531
    const/4 v0, 0x3

    goto :goto_0

    .line 532
    :cond_6
    if-ne p1, v4, :cond_7

    .line 533
    const/4 v0, 0x1

    goto :goto_0

    .line 535
    :cond_7
    const/16 v0, 0x8

    .line 539
    :cond_8
    :goto_0
    return v0
.end method

.method private ReadAirInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 597
    move-object/from16 v0, p0

    const/16 v1, 0x8

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const-string v4, "HI"

    const-string v5, "LOW"

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v2, v8, :cond_3

    .line 598
    aget-byte v1, p1, v1

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 599
    .local v1, "level":I
    if-ne v1, v8, :cond_0

    .line 600
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 601
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 602
    :cond_0
    const/16 v2, 0xf

    if-ne v1, v2, :cond_1

    .line 603
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 604
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 605
    :cond_1
    if-lt v1, v8, :cond_2

    const/16 v2, 0xe

    if-gt v1, v2, :cond_2

    .line 606
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v9, 0x7f0f15a0

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 607
    .local v2, "str_temp":Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 608
    iget-object v9, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 610
    .end local v2    # "str_temp":Ljava/lang/String;
    :cond_2
    :goto_0
    iput-boolean v8, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->is_level:Z

    .line 611
    .end local v1    # "level":I
    goto :goto_1

    .line 612
    :cond_3
    iput-boolean v7, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->is_level:Z

    .line 614
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v9, p1, v2

    invoke-static {v9, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 615
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 617
    aget-byte v1, p1, v2

    const/4 v9, 0x5

    invoke-static {v1, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_4

    .line 618
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_2

    .line 620
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 622
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v2

    const/4 v11, 0x3

    invoke-static {v10, v11, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 623
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v2

    invoke-static {v10, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 624
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v2

    invoke-static {v10, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 625
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 627
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v11

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 629
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_5

    .line 630
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_3

    .line 632
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 635
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 636
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x4

    aget-byte v10, p1, v2

    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 637
    const/4 v1, 0x1

    .line 638
    .local v1, "unit":I
    const-string v10, "\u2103"

    .line 645
    .local v10, "str_unit":Ljava/lang/String;
    new-array v12, v8, [Ljava/lang/Object;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "is level ?"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    iget-boolean v14, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->is_level:Z

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    const-string v13, "jac"

    invoke-static {v13, v12}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 646
    aget-byte v12, p1, v9

    invoke-static {v12, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    .line 647
    .local v12, "left_temp_data":I
    iget-boolean v13, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->is_level:Z

    if-eqz v13, :cond_6

    aget-byte v9, p1, v9

    invoke-static {v9, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v8, :cond_d

    .line 648
    :cond_6
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v15, 0x4032000000000000L    # 18.0

    const/16 v9, 0x3f

    const-string v11, "_._"

    const/16 v2, 0x40

    const/16 v3, 0x24

    const/16 v7, 0x25

    if-ne v12, v3, :cond_7

    .line 649
    iget-object v3, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 650
    :cond_7
    if-ne v12, v2, :cond_8

    .line 651
    iget-object v3, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 652
    :cond_8
    if-lt v12, v7, :cond_9

    if-gt v12, v9, :cond_9

    .line 654
    add-int/lit8 v3, v12, -0x25

    add-int/2addr v3, v8

    int-to-double v8, v3

    mul-double/2addr v8, v13

    add-double/2addr v8, v15

    double-to-float v3, v8

    .line 658
    .local v3, "temp":F
    iget-object v8, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 659
    .end local v3    # "temp":F
    goto :goto_4

    .line 660
    :cond_9
    iget-object v3, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 662
    :goto_4
    aget-byte v3, p1, v6

    const/4 v8, 0x0

    invoke-static {v3, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    .line 663
    .local v3, "right_temp_data":I
    const/16 v6, 0x24

    if-ne v3, v6, :cond_a

    .line 664
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 665
    :cond_a
    if-ne v3, v2, :cond_b

    .line 666
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 667
    :cond_b
    if-lt v3, v7, :cond_c

    const/16 v2, 0x3f

    if-gt v3, v2, :cond_c

    .line 669
    add-int/lit8 v2, v3, -0x25

    const/4 v4, 0x1

    add-int/2addr v2, v4

    int-to-double v4, v2

    mul-double/2addr v4, v13

    add-double/2addr v4, v15

    double-to-float v2, v4

    .line 673
    .local v2, "temp":F
    iget-object v4, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 674
    .end local v2    # "temp":F
    goto :goto_5

    .line 675
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 679
    .end local v3    # "right_temp_data":I
    :cond_d
    :goto_5
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x7

    aget-byte v4, p1, v3

    const/4 v5, 0x4

    invoke-static {v4, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 680
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 682
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_e

    .line 683
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 685
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 686
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 689
    :cond_f
    :goto_6
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 547
    const/4 v0, 0x0

    .line 548
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 549
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 551
    .local v2, "tmpdata":S
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tmpdata:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "jac"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 552
    const-wide v3, 0x40b5c20000000000L    # 5570.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-gez v2, :cond_0

    .line 553
    const/4 v1, -0x1

    .line 554
    int-to-double v7, v2

    mul-double/2addr v7, v5

    neg-double v5, v7

    div-double/2addr v5, v3

    double-to-int v0, v5

    goto :goto_0

    .line 556
    :cond_0
    const/4 v1, 0x1

    .line 557
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 560
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 562
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 565
    const/4 v0, 0x6

    new-array v1, v0, [I

    .line 567
    .local v1, "doorInfos":[I
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    invoke-static {v4, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v4, 0x0

    aput v0, v1, v4

    iput v0, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v5, 0x7

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v5, 0x1

    aput v2, v1, v5

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 569
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v6, 0x4

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    aput v2, v1, v3

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 570
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v7, 0x5

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v8, 0x3

    aput v2, v1, v8

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 571
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    aput v2, v1, v6

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 572
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v1, v7

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 574
    new-array v0, v5, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mFrontLeft:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    const-string v2, "jac"

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 576
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v3, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v3

    .line 579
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

    .line 580
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->doorValue:[I

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 581
    if-nez v0, :cond_0

    .line 582
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 584
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 587
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->doorValue:[I

    .line 588
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 398
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    const/4 v3, 0x4

    if-nez v1, :cond_0

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    goto :goto_0

    .line 402
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    .line 403
    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    .line 402
    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 404
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 407
    :goto_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-nez v1, :cond_1

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    goto :goto_1

    .line 411
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    .line 412
    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    .line 411
    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 413
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 417
    :goto_1
    aget-byte v0, p1, v3

    if-nez v0, :cond_2

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    goto :goto_2

    .line 421
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    .line 422
    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    .line 421
    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 427
    :goto_2
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-nez v1, :cond_3

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    goto :goto_3

    .line 431
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v0

    .line 432
    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    .line 431
    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->GetRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 433
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 436
    :goto_3
    sget v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_4

    .line 439
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 443
    :cond_5
    :goto_4
    return-void
.end method

.method private ReadOuterTemp([B)V
    .locals 8
    .param p1, "data"    # [B

    .line 727
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    .line 728
    .local v1, "tag":I
    const-string v2, " \u2103"

    const/4 v3, 0x6

    const/4 v4, 0x0

    if-nez v1, :cond_0

    .line 729
    iget-object v5, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    invoke-static {v0, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 731
    :cond_0
    iget-object v5, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "-"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-byte v0, p1, v0

    invoke-static {v0, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;->outdoortemp:Ljava/lang/String;

    .line 734
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;->setRefreshType(B)V

    .line 735
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 447
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    const/4 v3, 0x4

    if-nez v1, :cond_0

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    goto :goto_0

    .line 451
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 453
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 455
    :goto_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-nez v1, :cond_1

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    goto :goto_1

    .line 459
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    .line 460
    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    .line 459
    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 461
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 463
    :goto_1
    aget-byte v0, p1, v3

    if-nez v0, :cond_2

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    goto :goto_2

    .line 467
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    .line 468
    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    .line 467
    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 472
    :goto_2
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-nez v1, :cond_3

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    goto :goto_3

    .line 476
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v0

    .line 477
    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    .line 476
    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->GetRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 478
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 486
    :goto_3
    sget v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_4

    .line 491
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 496
    :cond_5
    :goto_4
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 866
    const-string v0, ""

    .line 867
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 868
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "length:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    array-length v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "jac"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 869
    const/4 v1, 0x2

    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 870
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;

    iput-object v0, v1, Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;->CanVersion:Ljava/lang/String;

    .line 871
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;->setRefreshType(B)V

    .line 873
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealTemp(B)Ljava/lang/String;
    .locals 4
    .param p1, "pData"    # B

    .line 692
    const-string v0, ""

    .line 693
    .local v0, "str_temp":Ljava/lang/String;
    const/16 v1, 0x24

    if-ne p1, v1, :cond_0

    .line 694
    const-string v0, "LO"

    goto :goto_0

    .line 695
    :cond_0
    const/16 v1, 0x40

    if-ne p1, v1, :cond_1

    .line 696
    const-string v0, "HI"

    goto :goto_0

    .line 697
    :cond_1
    const/16 v1, 0x25

    if-lt p1, v1, :cond_2

    const/16 v1, 0x3f

    if-gt p1, v1, :cond_2

    .line 698
    add-int/lit8 v1, p1, -0x25

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    const/high16 v2, 0x41940000    # 18.5f

    add-float/2addr v1, v2

    .line 699
    .local v1, "f_temp":F
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 700
    .end local v1    # "f_temp":F
    goto :goto_0

    .line 701
    :cond_2
    const-string v0, "_._"

    .line 704
    :goto_0
    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 712
    packed-switch p1, :pswitch_data_0

    .line 723
    const/4 v0, 0x0

    return v0

    .line 720
    :pswitch_0
    const/4 v0, 0x5

    return v0

    .line 718
    :pswitch_1
    const/4 v0, 0x1

    return v0

    .line 716
    :pswitch_2
    const/4 v0, 0x3

    return v0

    .line 714
    :pswitch_3
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getStrWarm(I)Ljava/lang/String;
    .locals 1
    .param p1, "data"    # I

    .line 1262
    if-nez p1, :cond_0

    .line 1263
    const v0, 0x7f0f2614

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1264
    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 1265
    const v0, 0x7f0f1797

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1266
    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 1267
    const v0, 0x7f0f287d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1268
    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 1269
    const v0, 0x7f0f2880

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1271
    :cond_3
    const-string v0, ""

    return-object v0
.end method

.method private getTpmsValue(F)Ljava/lang/String;
    .locals 4
    .param p1, "data"    # F

    .line 1317
    const/high16 v0, 0x437f0000    # 255.0f

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    .line 1318
    const-string v0, "--"

    return-object v0

    .line 1320
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "%.1f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "kPa"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private initSetting()V
    .locals 19

    .line 287
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC892:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f074a

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 288
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 289
    const v4, 0x7f0f149c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x7f0f149d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    aput-object v3, v2, v5

    const-string v3, "C8029200"

    const-string v4, "C8029201"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    .line 292
    .local v2, "strC892":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC892:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 294
    iget-object v3, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC893:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1792

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 295
    new-array v3, v1, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 296
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C8029300"

    const-string v9, "C8029301"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    .line 299
    .local v3, "strC893":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC893:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 301
    iget-object v4, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC894:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f177d

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 302
    new-array v4, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    .line 303
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    aput-object v9, v4, v5

    const-string v9, "C8029400"

    const-string v10, "C8029401"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    .line 306
    .local v4, "strC894":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC894:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 308
    iget-object v9, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC895:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1779

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 309
    new-array v9, v1, [[Ljava/lang/String;

    const-string v10, "0"

    const-string v11, "1"

    const-string v12, "2"

    const-string v13, "3"

    const-string v14, "4"

    const-string v15, "5"

    const-string v16, "6"

    const-string v17, "7"

    filled-new-array/range {v10 .. v17}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    const-string v11, "C8029500"

    const-string v12, "C8029501"

    const-string v13, "C8029502"

    const-string v14, "C8029503"

    const-string v15, "C8029504"

    const-string v16, "C8029505"

    const-string v17, "C8029506"

    const-string v18, "C8029507"

    filled-new-array/range {v11 .. v18}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    .line 314
    .local v9, "strC895":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC895:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 316
    iget-object v10, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC896:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1778

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 317
    new-array v10, v1, [[Ljava/lang/String;

    const/4 v11, 0x3

    new-array v12, v11, [Ljava/lang/String;

    .line 318
    const v13, 0x7f0f178e

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v5

    const v13, 0x7f0f1782

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    .line 319
    const v13, 0x7f0f1786

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v1

    aput-object v12, v10, v5

    const-string v12, "C8029600"

    const-string v13, "C8029601"

    const-string v14, "C8029602"

    filled-new-array {v12, v13, v14}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    .line 322
    .local v10, "strC896":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC896:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 324
    iget-object v12, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC897:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f177c

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 325
    new-array v12, v1, [[Ljava/lang/String;

    new-array v11, v11, [Ljava/lang/String;

    .line 326
    const v13, 0x7f0f1794

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v5

    const v13, 0x7f0f1784

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v6

    .line 327
    const v13, 0x7f0f1783

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v1

    aput-object v11, v12, v5

    const-string v11, "C8029700"

    const-string v13, "C8029701"

    const-string v14, "C8029702"

    filled-new-array {v11, v13, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v12, v6

    move-object v11, v12

    .line 330
    .local v11, "strC897":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC897:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 332
    iget-object v12, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC898:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f177b

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 333
    iget-object v12, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC898:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v13, 0xa

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 334
    iget-object v12, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC898:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v14, "0"

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 336
    iget-object v12, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC899:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f177a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 337
    iget-object v12, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC899:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 338
    iget-object v12, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC899:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 340
    iget-object v12, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC89A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f177f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 341
    new-array v12, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 342
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v15, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v15, v6

    aput-object v15, v12, v5

    const-string v7, "C8029A00"

    const-string v8, "C8029A01"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v12, v6

    move-object v7, v12

    .line 345
    .local v7, "strC89A":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC894:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 347
    iget-object v8, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC89B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f177e

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 348
    new-array v8, v1, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 349
    const v12, 0x7f0f1791

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v1, v5

    const v12, 0x7f0f1790

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v1, v6

    aput-object v1, v8, v5

    const-string v1, "C8029B00"

    const-string v5, "C8029B01"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v6

    move-object v1, v8

    .line 352
    .local v1, "strC89B":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC89B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 354
    iget-object v5, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC89C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1780

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 355
    iget-object v5, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC89C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 356
    iget-object v5, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC89C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 358
    iget-object v5, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 359
    iget-object v5, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC892:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 360
    iget-object v6, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC893:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 361
    iget-object v6, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC894:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 362
    iget-object v6, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC895:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 363
    iget-object v6, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC896:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 364
    iget-object v6, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC897:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 365
    iget-object v6, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC898:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 366
    iget-object v6, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC899:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 367
    iget-object v6, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC89A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 368
    iget-object v6, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC89B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 369
    iget-object v6, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC89C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 371
    iget-object v5, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v6, "setting"

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 372
    iget-object v5, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v6, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 374
    iget-object v5, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 375
    return-void
.end method

.method private initTpms(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 105
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 106
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 107
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 108
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 109
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 110
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC893:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC894:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC895:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    const/4 v5, 0x7

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 383
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    if-gt v0, v1, :cond_0

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC896:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 387
    :cond_0
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-gt v0, v1, :cond_1

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC897:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 390
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC89A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->itemC89B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;->setRefreshType(B)V

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 395
    return-void
.end method

.method private readTpmsAlarm([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 1216
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    .line 1217
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1218
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1219
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1220
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1221
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1222
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1223
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1224
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1225
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1226
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1229
    :cond_0
    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    const v6, 0x7f06007b

    const v7, 0x7f060067

    if-nez v0, :cond_1

    .line 1230
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_0

    .line 1232
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 1234
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v8, p1, v5

    and-int/lit16 v8, v8, 0xff

    invoke-direct {p0, v8}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getStrWarm(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 1236
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_2

    .line 1237
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_1

    .line 1239
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 1241
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v2, p1, v4

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getStrWarm(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 1243
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_3

    .line 1244
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_2

    .line 1246
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 1248
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getStrWarm(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 1250
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_4

    .line 1251
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_3

    .line 1253
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 1255
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getStrWarm(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 1257
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;->setRefreshType(B)V

    .line 1258
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1259
    return-void
.end method

.method private readTpmsInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1287
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    .line 1288
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1289
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1290
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1291
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1292
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1293
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1294
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1295
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1296
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1297
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1300
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v4

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v7, v7, -0x28

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " \u2103"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1301
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v6, 0x6

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    const v8, 0x3fafbe77    # 1.373f

    mul-float/2addr v6, v8

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getTpmsValue(F)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1303
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v3

    and-int/lit16 v9, v9, 0xff

    add-int/lit8 v9, v9, -0x28

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1304
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, v8

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getTpmsValue(F)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1306
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x28

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1307
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v1, v8

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getTpmsValue(F)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1309
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v2, v2, -0x28

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1310
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v1, v8

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getTpmsValue(F)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1312
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;->setRefreshType(B)V

    .line 1313
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1314
    return-void
.end method

.method private sendMediaInfo()V
    .locals 5

    .line 933
    const/16 v0, 0x11

    new-array v0, v0, [B

    .line 935
    .local v0, "sendData":[B
    const/4 v1, 0x0

    const/16 v2, -0x3a

    aput-byte v2, v0, v1

    .line 936
    const/4 v1, 0x1

    const/16 v2, 0xe

    aput-byte v2, v0, v1

    .line 937
    const/4 v1, 0x2

    aput-byte v1, v0, v1

    .line 938
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    shr-int/lit8 v2, v2, 0x8

    int-to-byte v2, v2

    const/4 v3, 0x3

    aput-byte v2, v0, v3

    .line 939
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    int-to-byte v2, v2

    const/4 v4, 0x4

    aput-byte v2, v0, v4

    .line 941
    iget v2, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurSource:I

    if-eq v2, v1, :cond_0

    if-ne v2, v3, :cond_1

    .line 942
    :cond_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->sendCmdToCan([BI)V

    .line 944
    :cond_1
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 4
    .param p1, "AccOn"    # I

    .line 191
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 192
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 193
    const/4 v2, 0x3

    new-array v2, v2, [B

    .line 194
    .local v2, "pData":[B
    const/16 v3, -0x70

    aput-byte v3, v2, v0

    .line 195
    aput-byte v1, v2, v1

    .line 196
    const/4 v0, 0x2

    const/16 v1, 0x22

    aput-byte v1, v2, v0

    .line 197
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->sendCmdToCan([BI)V

    .line 198
    .end local v2    # "pData":[B
    goto :goto_1

    .line 199
    :cond_0
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->doorValue:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 200
    aput v0, v2, v1

    .line 199
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 203
    .end local v1    # "i":I
    :cond_1
    :goto_1
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1003
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 3
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 948
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 949
    iput p1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurSource:I

    .line 950
    const/16 v0, 0x11

    new-array v0, v0, [B

    .line 951
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x3a

    aput-byte v2, v0, v1

    .line 952
    const/4 v1, 0x1

    const/16 v2, 0xe

    aput-byte v2, v0, v1

    .line 953
    const/4 v1, 0x2

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;
    :pswitch_0
    goto :goto_0

    .line 971
    .restart local p0    # "this":Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;
    :pswitch_1
    const/4 v2, 0x4

    aput-byte v2, v0, v1

    goto :goto_0

    .line 967
    .end local p0    # "this":Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;
    :pswitch_2
    const/4 v2, 0x7

    aput-byte v2, v0, v1

    .line 968
    goto :goto_0

    .line 965
    :pswitch_3
    goto :goto_0

    .line 962
    :pswitch_4
    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 963
    goto :goto_0

    .line 959
    :pswitch_5
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->sendMediaInfo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 960
    monitor-exit p0

    return-void

    .line 955
    :pswitch_6
    :try_start_1
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->RadioInfo()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 956
    monitor-exit p0

    return-void

    .line 974
    :goto_0
    :try_start_2
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->sendCmdToCan([BI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 975
    monitor-exit p0

    return-void

    .line 947
    .end local v0    # "data":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1201
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1202
    if-nez p1, :cond_0

    .line 1203
    return-void

    .line 1205
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1206
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1207
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 1208
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1209
    :cond_2
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_3

    .line 1210
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->hasBK:Z

    .line 1211
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1213
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 130
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 180
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->ReadVersionInfo([BI)V

    goto/16 :goto_0

    .line 177
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->readSettingInfo([B)V

    .line 178
    goto :goto_0

    .line 174
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->readTpmsAlarm([B)V

    .line 175
    goto :goto_0

    .line 171
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->readTpmsInfo([BI)V

    .line 172
    goto :goto_0

    .line 168
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->ReadOuterTemp([B)V

    .line 169
    goto :goto_0

    .line 165
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->ReadAngleInfo([BI)V

    .line 166
    goto :goto_0

    .line 162
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->ReadDoorInfo([BI)V

    .line 163
    goto :goto_0

    .line 159
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->ReadAirInfo([BI)V

    .line 160
    goto :goto_0

    .line 156
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->ReadFrontRadarInfo([BI)V

    .line 157
    goto :goto_0

    .line 153
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->ReadRearRadarInfo([BI)V

    .line 154
    goto :goto_0

    .line 143
    :sswitch_a
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_0

    .line 144
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->handlePanelPress(I)V

    goto :goto_0

    .line 145
    :cond_0
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_1

    .line 146
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 148
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->handleSWCRelease(I)V

    .line 150
    goto :goto_0

    .line 134
    :sswitch_b
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_2

    .line 135
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 136
    :cond_2
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_3

    .line 137
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 139
    :cond_3
    iget v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->handleSWCRelease(I)V

    .line 141
    nop

    .line 184
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 186
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_b
        0x21 -> :sswitch_a
        0x22 -> :sswitch_9
        0x23 -> :sswitch_8
        0x24 -> :sswitch_7
        0x28 -> :sswitch_6
        0x29 -> :sswitch_5
        0x36 -> :sswitch_4
        0x38 -> :sswitch_3
        0x39 -> :sswitch_2
        0x41 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 1018
    const/16 v0, 0x11

    new-array v0, v0, [B

    .line 1019
    .local v0, "data":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1020
    const/16 v1, 0xe

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 1021
    new-array v1, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v4, "jac"

    invoke-static {v4, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1022
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 1033
    :pswitch_0
    aput-byte v3, v0, v6

    .line 1034
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shl-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 1035
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 1036
    goto :goto_0

    .line 1026
    :pswitch_1
    aput-byte v2, v0, v6

    .line 1027
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 1028
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 1029
    nop

    .line 1041
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->sendCmdToCan([BI)V

    .line 1042
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public RequestData()V
    .locals 3

    .line 979
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 980
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x70

    aput-byte v2, v0, v1

    .line 981
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 983
    const/16 v1, 0x28

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 984
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->sendCmdToCan([BI)V

    .line 985
    const/16 v1, 0x36

    aput-byte v1, v0, v2

    .line 986
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->sendCmdToCan([BI)V

    .line 987
    const/16 v1, 0x23

    aput-byte v1, v0, v2

    .line 988
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->sendCmdToCan([BI)V

    .line 989
    const/16 v1, 0x7f

    aput-byte v1, v0, v2

    .line 990
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->sendCmdToCan([BI)V

    .line 991
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 8
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 894
    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;
    goto :goto_2

    .line 896
    .restart local p0    # "this":Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;
    :pswitch_0
    const/4 v0, 0x5

    :try_start_0
    new-array v0, v0, [B

    .line 897
    .local v0, "pData":[B
    const/16 v1, -0x37

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 898
    const/4 v1, 0x3

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 899
    new-instance v4, Landroid/text/format/Time;

    invoke-direct {v4}, Landroid/text/format/Time;-><init>()V

    .line 900
    .local v4, "t":Landroid/text/format/Time;
    invoke-virtual {v4}, Landroid/text/format/Time;->setToNow()V

    .line 901
    const/4 v5, 0x2

    iget v6, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 902
    iget v5, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v5, v5

    aput-byte v5, v0, v1

    .line 903
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 904
    .local v1, "cv":Landroid/content/ContentResolver;
    const-string v5, "time_12_24"

    invoke-static {v1, v5}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 905
    .local v5, "format":Ljava/lang/String;
    const/4 v6, 0x4

    if-eqz v5, :cond_1

    const-string v7, "12"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    .line 908
    :cond_0
    aput-byte v3, v0, v6

    goto :goto_1

    .line 906
    .end local p0    # "this":Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;
    :cond_1
    :goto_0
    aput-byte v2, v0, v6

    .line 911
    :goto_1
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->sendCmdToCan([BI)V

    .line 915
    .end local v0    # "pData":[B
    .end local v1    # "cv":Landroid/content/ContentResolver;
    .end local v4    # "t":Landroid/text/format/Time;
    .end local v5    # "format":Ljava/lang/String;
    :goto_2
    invoke-super {p0, p1, p2, p3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 893
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 884
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 885
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 886
    iget v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_0

    .line 887
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurMinute:I

    .line 888
    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->SendData(III)Z

    .line 890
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

    .line 926
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->sendMediaInfo()V

    .line 927
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1008
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 1009
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x3c

    aput-byte v2, v0, v1

    .line 1010
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 1011
    rem-int/lit8 v1, p2, 0x1e

    int-to-byte v1, v1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 1012
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->sendCmdToCan([BI)V

    .line 1013
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1050
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 1051
    .local v0, "cmdByte":[B
    const/16 v1, -0x39

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1052
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 1053
    const/4 v4, 0x2

    aput-byte v2, v0, v4

    .line 1054
    const/4 v5, 0x3

    aput-byte v2, v0, v5

    .line 1055
    const/4 v5, 0x4

    aput-byte v2, v0, v5

    .line 1056
    const/4 v6, 0x5

    aput-byte v2, v0, v6

    .line 1057
    aput-byte v2, v0, v3

    .line 1058
    const/4 v3, 0x7

    aput-byte v2, v0, v3

    .line 1059
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_1

    .line 1068
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_1

    .line 1069
    iget v2, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->wind_mode:I

    if-gt v2, v6, :cond_0

    .line 1070
    add-int/2addr v2, v1

    iput v2, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->wind_mode:I

    goto :goto_0

    .line 1072
    :cond_0
    iput v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->wind_mode:I

    .line 1074
    :goto_0
    iget v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->wind_mode:I

    shl-int/2addr v1, v6

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    goto/16 :goto_1

    .line 1075
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_e

    .line 1076
    aput-byte v2, v0, v4

    goto/16 :goto_1

    .line 1157
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_2

    .line 1158
    aput-byte v4, v0, v3

    goto/16 :goto_1

    .line 1159
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v1, :cond_e

    .line 1160
    aput-byte v2, v0, v3

    goto/16 :goto_1

    .line 1136
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_3

    .line 1137
    aput-byte v1, v0, v6

    goto/16 :goto_1

    .line 1138
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_e

    .line 1139
    aput-byte v2, v0, v6

    goto/16 :goto_1

    .line 1129
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_4

    .line 1130
    aput-byte v4, v0, v6

    goto/16 :goto_1

    .line 1131
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_e

    .line 1132
    aput-byte v2, v0, v6

    goto/16 :goto_1

    .line 1150
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_5

    .line 1151
    aput-byte v1, v0, v3

    goto/16 :goto_1

    .line 1152
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v1, :cond_e

    .line 1153
    aput-byte v2, v0, v3

    goto/16 :goto_1

    .line 1087
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_6

    .line 1088
    const/16 v1, 0x10

    aput-byte v1, v0, v4

    goto/16 :goto_1

    .line 1089
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_e

    .line 1090
    aput-byte v2, v0, v4

    goto/16 :goto_1

    .line 1122
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_7

    .line 1123
    aput-byte v1, v0, v5

    goto/16 :goto_1

    .line 1124
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_e

    .line 1125
    aput-byte v2, v0, v5

    goto/16 :goto_1

    .line 1115
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_8

    .line 1116
    aput-byte v4, v0, v5

    goto/16 :goto_1

    .line 1117
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_e

    .line 1118
    aput-byte v2, v0, v5

    goto :goto_1

    .line 1094
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_9

    .line 1095
    aput-byte v1, v0, v4

    goto :goto_1

    .line 1096
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_e

    .line 1097
    aput-byte v2, v0, v4

    goto :goto_1

    .line 1108
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_a

    .line 1109
    aput-byte v5, v0, v5

    goto :goto_1

    .line 1110
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_e

    .line 1111
    aput-byte v2, v0, v5

    goto :goto_1

    .line 1080
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_b

    .line 1081
    const/16 v1, 0x20

    aput-byte v1, v0, v4

    goto :goto_1

    .line 1082
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_e

    .line 1083
    aput-byte v2, v0, v4

    goto :goto_1

    .line 1061
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_c

    .line 1062
    const/16 v1, -0x80

    aput-byte v1, v0, v4

    goto :goto_1

    .line 1063
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_e

    .line 1064
    aput-byte v2, v0, v4

    goto :goto_1

    .line 1148
    :sswitch_c
    goto :goto_1

    .line 1101
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_d

    .line 1102
    aput-byte v4, v0, v4

    goto :goto_1

    .line 1103
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_e

    .line 1104
    aput-byte v2, v0, v4

    .line 1165
    :cond_e
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v4, :cond_f

    .line 1166
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->sendCmdToCan([BI)V

    .line 1167
    const/4 v0, 0x0

    .line 1170
    :cond_f
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_d
        0x7f090213 -> :sswitch_c
        0x7f09021c -> :sswitch_b
        0x7f090220 -> :sswitch_a
        0x7f090227 -> :sswitch_9
        0x7f09023d -> :sswitch_8
        0x7f09024a -> :sswitch_7
        0x7f090250 -> :sswitch_6
        0x7f090260 -> :sswitch_5
        0x7f09027e -> :sswitch_4
        0x7f090282 -> :sswitch_3
        0x7f090285 -> :sswitch_2
        0x7f0902c7 -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 1191
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1192
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1194
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1195
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1194
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1197
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 997
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1174
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1175
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1177
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1181
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1182
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1184
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 877
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;

    if-nez v0, :cond_0

    .line 878
    new-instance v0, Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;

    .line 880
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 4

    .line 116
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbe1

    if-eq v0, v1, :cond_1

    .line 117
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbcf

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 123
    :cond_0
    const/4 v0, 0x0

    return-object v0

    .line 118
    :cond_1
    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [[I

    const/4 v1, 0x0

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    aput-object v3, v0, v1

    const/4 v1, 0x1

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    aput-object v3, v0, v1

    new-array v1, v2, [I

    fill-array-data v1, :array_2

    aput-object v1, v0, v2

    .line 121
    .local v0, "menuItem":[[I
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

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->allMenu:Ljava/util/ArrayList;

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

    .line 1282
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handlePanelPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 206
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mbSWCLongPress:Z

    .line 207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mSWCKeyIntervalTime:J

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 209
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 259
    :pswitch_0
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 256
    :pswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    .line 257
    goto :goto_1

    .line 248
    :pswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 252
    :cond_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    .line 254
    goto :goto_1

    .line 250
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 245
    :pswitch_3
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    .line 246
    goto :goto_1

    .line 242
    :pswitch_4
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    .line 243
    goto :goto_1

    .line 237
    :pswitch_5
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 239
    goto :goto_1

    .line 233
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 235
    goto :goto_1

    .line 229
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 231
    goto :goto_1

    .line 226
    :pswitch_8
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    .line 227
    goto :goto_1

    .line 223
    :pswitch_9
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    .line 224
    goto :goto_1

    .line 220
    :pswitch_a
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    .line 221
    goto :goto_1

    .line 216
    :pswitch_b
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 218
    goto :goto_1

    .line 212
    :pswitch_c
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 214
    nop

    .line 264
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 739
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 740
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mSWCKeyIntervalTime:J

    .line 741
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 12
    .param p1, "keycode"    # I

    .line 744
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mbSWCLongPress:Z

    .line 745
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mSWCKeyIntervalTime:J

    .line 746
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 747
    const/16 v0, 0xd

    const/16 v2, 0x12e

    const/16 v3, 0x13a

    const/16 v4, 0x1a

    const/16 v5, 0xa

    const/16 v6, 0xe7

    const/16 v7, 0x133

    const/16 v8, 0x58

    const-wide/16 v9, 0x4b0

    const/16 v11, 0x57

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 841
    :sswitch_0
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 839
    :sswitch_1
    goto/16 :goto_2

    .line 836
    :sswitch_2
    iput v11, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    .line 837
    goto/16 :goto_2

    .line 833
    :sswitch_3
    iput v3, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    .line 834
    goto/16 :goto_2

    .line 829
    :sswitch_4
    iput v11, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    .line 831
    goto/16 :goto_2

    .line 827
    :sswitch_5
    goto/16 :goto_2

    .line 824
    :sswitch_6
    iput v3, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    .line 825
    goto/16 :goto_2

    .line 821
    :sswitch_7
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    .line 822
    goto/16 :goto_2

    .line 818
    :sswitch_8
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    .line 819
    goto/16 :goto_2

    .line 810
    :sswitch_9
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v5, :cond_1

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_0

    goto :goto_0

    .line 814
    :cond_0
    iput v7, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    .line 816
    goto/16 :goto_2

    .line 812
    :cond_1
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 807
    :sswitch_a
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    .line 808
    goto :goto_2

    .line 804
    :sswitch_b
    iput v11, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    .line 805
    goto :goto_2

    .line 801
    :sswitch_c
    iput v8, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    .line 802
    goto :goto_2

    .line 798
    :sswitch_d
    iput v4, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    .line 799
    goto :goto_2

    .line 795
    :sswitch_e
    iput v4, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    .line 796
    goto :goto_2

    .line 792
    :sswitch_f
    iput v6, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    .line 793
    goto :goto_2

    .line 789
    :sswitch_10
    iput v11, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    .line 790
    goto :goto_2

    .line 786
    :sswitch_11
    iput v8, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    .line 787
    goto :goto_2

    .line 782
    :sswitch_12
    iput v7, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    .line 784
    goto :goto_2

    .line 774
    :sswitch_13
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v5, :cond_3

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_2

    goto :goto_1

    .line 778
    :cond_2
    iput v7, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    .line 780
    goto :goto_2

    .line 776
    :cond_3
    :goto_1
    iput v2, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 771
    :sswitch_14
    iput v6, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    .line 772
    goto :goto_2

    .line 768
    :sswitch_15
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    .line 769
    goto :goto_2

    .line 765
    :sswitch_16
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    .line 766
    goto :goto_2

    .line 761
    :sswitch_17
    iput v8, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    .line 762
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 763
    goto :goto_2

    .line 757
    :sswitch_18
    iput v11, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    .line 758
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 759
    goto :goto_2

    .line 753
    :sswitch_19
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    .line 754
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 755
    goto :goto_2

    .line 749
    :sswitch_1a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    .line 750
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 751
    nop

    .line 846
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1a
        0x2 -> :sswitch_19
        0x3 -> :sswitch_18
        0x4 -> :sswitch_17
        0x6 -> :sswitch_16
        0x7 -> :sswitch_15
        0x8 -> :sswitch_14
        0x9 -> :sswitch_13
        0xa -> :sswitch_12
        0xb -> :sswitch_11
        0xc -> :sswitch_10
        0x12 -> :sswitch_f
        0x80 -> :sswitch_e
        0x81 -> :sswitch_d
        0x82 -> :sswitch_c
        0x83 -> :sswitch_b
        0x84 -> :sswitch_a
        0x85 -> :sswitch_9
        0x86 -> :sswitch_8
        0x87 -> :sswitch_7
        0x88 -> :sswitch_6
        0x89 -> :sswitch_5
        0x8a -> :sswitch_4
        0x8b -> :sswitch_3
        0x8c -> :sswitch_2
        0x8d -> :sswitch_1
        0x8e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 850
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "jac"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851
    iget v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 852
    return-void

    .line 854
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 855
    iget v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->PerformSWCKey(I)V

    .line 857
    :cond_1
    iput-boolean v2, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mbSWCLongPress:Z

    .line 858
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 860
    iput v2, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mCurrentSWCKeyCode:I

    .line 861
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->mSWCKeyIntervalTime:J

    .line 862
    return-void
.end method
