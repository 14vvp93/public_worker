.class public Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_Decoder_ChangAnCX70.java"


# static fields
.field private static final action:Ljava/lang/String; = ""


# instance fields
.field INVISIBLE_ID:[I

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

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field itemRightView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

.field private mHigh:B

.field private mLow:B

.field mMenuItemData:[[I

.field mMenuItemData_XER:[[I

.field private mPreDoor:I

.field private mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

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

.field private openRightVideo:I

.field private prekeycode:I

.field private previousData:I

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

.field sound_obj:[[Ljava/lang/Object;

.field private tpmsList:Ljava/util/ArrayList;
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

    .line 94
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 49
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    .line 51
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->openRightVideo:I

    .line 53
    const/4 v2, 0x2

    new-array v3, v2, [[I

    new-array v4, v2, [I

    fill-array-data v4, :array_0

    aput-object v4, v3, v1

    new-array v4, v2, [I

    fill-array-data v4, :array_1

    const/4 v5, 0x1

    aput-object v4, v3, v5

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mMenuItemData:[[I

    .line 56
    const/4 v3, 0x3

    new-array v3, v3, [[I

    new-array v4, v2, [I

    fill-array-data v4, :array_2

    aput-object v4, v3, v1

    new-array v4, v2, [I

    fill-array-data v4, :array_3

    aput-object v4, v3, v5

    new-array v4, v2, [I

    fill-array-data v4, :array_4

    aput-object v4, v3, v2

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mMenuItemData_XER:[[I

    .line 67
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->tpmsList:Ljava/util/ArrayList;

    .line 69
    new-array v3, v5, [I

    const v4, 0x7f0902f7

    aput v4, v3, v1

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->VISIBLE_ID:[I

    .line 73
    const/16 v3, 0x8

    new-array v4, v3, [I

    fill-array-data v4, :array_5

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->INVISIBLE_ID:[I

    .line 83
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 84
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->allMenu:Ljava/util/ArrayList;

    .line 90
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 179
    iput v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->prekeycode:I

    .line 303
    iput-byte v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mHigh:B

    .line 304
    iput-byte v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mLow:B

    .line 334
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mPreDoor:I

    .line 363
    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->previousData:I

    .line 606
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->myCarInfoList:Ljava/util/ArrayList;

    .line 613
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 614
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 716
    new-array v0, v2, [[Ljava/lang/Object;

    new-array v2, v5, [Ljava/lang/Object;

    .line 717
    const v4, 0x7f0f125e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v1

    aput-object v2, v0, v1

    new-array v2, v5, [Ljava/lang/Object;

    const-string v4, "000000"

    aput-object v4, v2, v1

    aput-object v2, v0, v5

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->sound_obj:[[Ljava/lang/Object;

    .line 720
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->settingList:Ljava/util/ArrayList;

    .line 721
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 722
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->itemRightView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 96
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 97
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 99
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 102
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 103
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 104
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 107
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 108
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->initSetting()V

    .line 110
    new-instance v0, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    .line 111
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->initTpms(Landroid/content/Context;)V

    .line 112
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_3
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_4
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_5
    .array-data 4
        0x7f09027e
        0x7f0902c7
        0x7f090213
        0x7f090312
        0x7f0902f5
        0x7f09030a
        0x7f090220
        0x7f090246
    .end array-data
.end method

.method private calMidRadarBar(I)I
    .locals 2
    .param p1, "data"    # I

    .line 578
    const/16 v0, 0x8

    .line 583
    .local v0, "result":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 584
    const/4 v0, 0x6

    goto :goto_0

    .line 585
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 586
    const/4 v0, 0x3

    goto :goto_0

    .line 587
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 588
    const/4 v0, 0x0

    .line 590
    :cond_2
    :goto_0
    return v0
.end method

.method private calRadarBar(I)I
    .locals 2
    .param p1, "data"    # I

    .line 594
    const/16 v0, 0x8

    .line 599
    .local v0, "result":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 600
    const/4 v0, 0x6

    goto :goto_0

    .line 601
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 602
    const/4 v0, 0x3

    .line 603
    :cond_1
    :goto_0
    return v0
.end method

.method private initSetting()V
    .locals 5

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_0

    .line 727
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 728
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->sound_obj:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1465

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 732
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13f3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 735
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->itemRightView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0f3c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 736
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    const v2, 0x7f0f14da

    .line 737
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const v2, 0x7f0f1531

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v0, v4

    aput-object v0, v1, v3

    const-string v0, ""

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    move-object v0, v1

    .line 740
    .local v0, "strRightView":[[Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->itemRightView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 741
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->itemRightView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 742
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "hw_changan_right"

    invoke-virtual {v1, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 743
    .local v1, "value":I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->itemRightView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 745
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 746
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->settingList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->settingList:Ljava/util/ArrayList;

    .line 747
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->itemRightView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->settingList:Ljava/util/ArrayList;

    .line 749
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v3, "setting"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 750
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->settingList:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 752
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->allMenu:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->allMenu:Ljava/util/ArrayList;

    .line 753
    return-void
.end method

.method private initTpms(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 115
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 116
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 117
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 118
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 119
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 120
    return-void
.end method

.method private readAirinfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 366
    iget v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->previousData:I

    const/4 v1, 0x7

    const/16 v2, 0x8

    const/4 v3, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, -0x1

    if-ne v0, v7, :cond_0

    .line 367
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    aget-byte v7, p1, v4

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v0, v7

    aget-byte v7, p1, v5

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v0, v7

    aget-byte v7, p1, v3

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v0, v7

    aget-byte v7, p1, v1

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v0, v7

    aget-byte v7, p1, v2

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v0, v7

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->previousData:I

    goto :goto_0

    .line 369
    :cond_0
    aget-byte v7, p1, v6

    and-int/lit16 v7, v7, 0xff

    aget-byte v8, p1, v4

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v7, v8

    aget-byte v8, p1, v5

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v7, v8

    aget-byte v8, p1, v3

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v7, v8

    aget-byte v8, p1, v1

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v7, v8

    aget-byte v8, p1, v2

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v7, v8

    if-ne v0, v7, :cond_1

    .line 370
    return-void

    .line 372
    :cond_1
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    aget-byte v7, p1, v4

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v0, v7

    aget-byte v7, p1, v5

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v0, v7

    aget-byte v7, p1, v3

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v0, v7

    aget-byte v7, p1, v1

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v0, v7

    aget-byte v7, p1, v2

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v0, v7

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->previousData:I

    .line 376
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v6

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v6

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v7, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 379
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v7, 0x685

    const/16 v10, 0x683

    if-eq v0, v10, :cond_2

    .line 380
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v7, :cond_3

    .line 381
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v6

    invoke-static {v11, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 384
    :cond_3
    aget-byte v0, p1, v4

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v9, :cond_4

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 387
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 389
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v5

    const/4 v12, 0x5

    invoke-static {v11, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v5

    invoke-static {v11, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 392
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    sparse-switch v0, :sswitch_data_0

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_2

    .line 406
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 407
    goto :goto_2

    .line 403
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 404
    goto :goto_2

    .line 400
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 401
    goto :goto_2

    .line 397
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 398
    goto :goto_2

    .line 394
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 395
    nop

    .line 413
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 414
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v10, :cond_6

    .line 415
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v7, :cond_5

    goto/16 :goto_3

    .line 428
    :cond_5
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const v1, 0x7f0f0af8

    const v7, 0x7f0f0af7

    packed-switch v0, :pswitch_data_0

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "--"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 511
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HIGH"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 513
    goto/16 :goto_5

    .line 503
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v4

    .line 504
    invoke-virtual {v4}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    .line 505
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v4, p1, v2

    add-int/lit8 v4, v4, -0x9

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 503
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 506
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v4

    .line 507
    invoke-virtual {v4}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    .line 508
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v2, p1, v2

    add-int/lit8 v2, v2, -0x9

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 506
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 509
    goto/16 :goto_5

    .line 490
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    .line 491
    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 492
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 490
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    .line 494
    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 495
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 493
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 496
    goto/16 :goto_5

    .line 482
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    .line 483
    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 484
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 482
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    .line 486
    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 487
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 485
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 488
    goto/16 :goto_5

    .line 474
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    .line 475
    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 476
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 474
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 477
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    .line 478
    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 479
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 477
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 480
    goto/16 :goto_5

    .line 466
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    .line 467
    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 468
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 466
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    .line 470
    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 471
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 469
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 472
    goto/16 :goto_5

    .line 458
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    .line 459
    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 460
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 458
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    .line 462
    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 463
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 461
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 464
    goto/16 :goto_5

    .line 450
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    .line 451
    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 452
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 450
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 453
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    .line 454
    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 455
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 453
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 456
    goto/16 :goto_5

    .line 442
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    .line 443
    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 444
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 442
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    .line 446
    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 447
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 445
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 448
    goto/16 :goto_5

    .line 434
    :pswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    .line 435
    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 436
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 434
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    .line 438
    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 439
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 437
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 440
    goto :goto_5

    .line 430
    :pswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LOW"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 432
    goto :goto_5

    .line 416
    :cond_6
    :goto_3
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    .line 417
    .local v0, "mLeftTemperature":I
    if-ne v0, v9, :cond_7

    .line 418
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "LO"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 419
    :cond_7
    const/16 v1, 0x1f

    if-ne v0, v1, :cond_8

    .line 420
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "HI"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 422
    :cond_8
    if-lt v0, v9, :cond_9

    const/16 v1, 0x1e

    if-gt v0, v1, :cond_9

    .line 424
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v3, v0

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    const/high16 v4, 0x41880000    # 17.0f

    add-float/2addr v3, v4

    float-to-double v3, v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f00a3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 427
    .end local v0    # "mLeftTemperature":I
    :cond_9
    :goto_4
    nop

    .line 522
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->setRefreshType(B)V

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->setRefreshType(B)V

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 527
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v9, :cond_a

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_b

    :cond_a
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_b

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 531
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 536
    :cond_c
    :goto_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_4
        0x3 -> :sswitch_3
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch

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
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readAngle(BB)V
    .locals 4
    .param p1, "high"    # B
    .param p2, "low"    # B

    .line 307
    iget-byte v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mHigh:B

    if-ne v0, p1, :cond_0

    iget-byte v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mLow:B

    if-ne v0, p2, :cond_0

    .line 308
    return-void

    .line 309
    :cond_0
    iput-byte p1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mHigh:B

    .line 310
    iput-byte p2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mLow:B

    .line 312
    const/4 v0, 0x0

    .line 315
    .local v0, "eps":C
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 317
    .local v1, "tmpdata":I
    const/4 v2, 0x7

    invoke-static {p1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_1

    .line 318
    const/4 v2, -0x1

    .local v2, "direction":I
    goto :goto_0

    .line 320
    .end local v2    # "direction":I
    :cond_1
    const/4 v2, 0x1

    .line 321
    .restart local v2    # "direction":I
    const v3, 0xffff

    sub-int v1, v3, v1

    .line 324
    :goto_0
    div-int/lit8 v3, v1, 0xa

    int-to-char v0, v3

    .line 325
    const/16 v3, 0x36

    if-le v0, v3, :cond_2

    .line 326
    const/16 v0, 0x36

    .line 329
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 330
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 332
    :cond_3
    return-void
.end method

.method private readBasicInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 293
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 294
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->handleSWCPress(I)V

    goto :goto_0

    .line 296
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->handleSWCRelease(I)V

    .line 297
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->prekeycode:I

    .line 300
    :goto_0
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->readAngle(BB)V

    .line 301
    return-void
.end method

.method private readCarinfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 618
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1130

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 619
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    aget-byte v3, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const-string v3, "--"

    const v4, 0xffff

    if-ne v1, v4, :cond_0

    .line 620
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 622
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 624
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 625
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1459

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 629
    const/4 v0, 0x6

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    aget-byte v5, p1, v2

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v4, :cond_2

    .line 630
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 632
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " km/h"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 634
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 635
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->setRefreshType(B)V

    .line 639
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 640
    return-void
.end method

.method private readDetailInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 337
    iget v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mPreDoor:I

    const/4 v1, 0x7

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, -0x1

    if-ne v0, v4, :cond_0

    .line 338
    aget-byte v0, p1, v3

    invoke-static {v0, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mPreDoor:I

    goto :goto_0

    .line 340
    :cond_0
    aget-byte v4, p1, v3

    invoke-static {v4, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v0, v4, :cond_1

    .line 341
    return-void

    .line 343
    :cond_1
    aget-byte v0, p1, v3

    invoke-static {v0, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mPreDoor:I

    .line 347
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 356
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_2

    .line 357
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_1

    .line 359
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 361
    :goto_1
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 539
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->calRadarBar(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 540
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    const/16 v1, 0x8

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    if-le v0, v1, :cond_1

    .line 541
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 543
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    if-le v0, v1, :cond_3

    .line 545
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 547
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft_backup:I

    .line 548
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight_backup:I

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 551
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    if-ltz v0, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    if-le v0, v1, :cond_5

    .line 552
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 554
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->calMidRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    if-ltz v0, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    if-le v0, v1, :cond_7

    .line 557
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 559
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->calMidRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 560
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    if-ltz v0, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    if-le v0, v1, :cond_9

    .line 562
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 564
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 565
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    if-ltz v0, :cond_a

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    if-le v0, v1, :cond_b

    .line 566
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 568
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft_backup:I

    .line 569
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft_backup:I

    .line 570
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight_backup:I

    .line 571
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight_backup:I

    .line 572
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 575
    :cond_c
    return-void
.end method

.method private readRightVideo([BI)V
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 644
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->openRightVideo:I

    .line 645
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->rightVedio()V

    .line 647
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xe

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 710
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->initSetting()V

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->setRefreshType(B)V

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    const/4 v1, 0x0

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 713
    return-void
.end method

.method private readTpmsInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 671
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 673
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x4

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    int-to-float v3, v3

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v4

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->setScale(F)F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " KPa"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x9

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    add-int/lit8 v5, v5, -0x28

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "\u2103"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x5

    aget-byte v6, p1, v6

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->setScale(F)F

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0xa

    aget-byte v6, p1, v6

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    add-int/lit8 v6, v6, -0x28

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 680
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x6

    aget-byte v7, p1, v7

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v4

    invoke-direct {p0, v7}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->setScale(F)F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0xb

    aget-byte v7, p1, v7

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    add-int/lit8 v7, v7, -0x28

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v6, 0x2

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x7

    aget-byte v7, p1, v7

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v4

    invoke-direct {p0, v7}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->setScale(F)F

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0xc

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    add-int/lit8 v4, v4, -0x28

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 690
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 691
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->tpmsList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v3, "_._"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 694
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->setRefreshType(B)V

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 699
    return-void
.end method

.method private rightVedio()V
    .locals 4

    .line 650
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "hw_changan_right"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 651
    .local v0, "value":I
    if-nez v0, :cond_0

    .line 652
    return-void

    .line 655
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->openRightVideo:I

    if-nez v2, :cond_1

    .line 656
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->handleRightVideo(Z)V

    goto :goto_0

    .line 658
    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->handleRightVideo(Z)V

    .line 660
    :goto_0
    return-void
.end method

.method private sendCmd(II)V
    .locals 4
    .param p1, "cmd"    # I
    .param p2, "param"    # I

    .line 940
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 941
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 942
    const/4 v1, 0x1

    const/16 v3, 0x3d

    aput-byte v3, v0, v1

    .line 943
    int-to-byte v1, p1

    aput-byte v1, v0, v2

    .line 944
    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 945
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->sendCmdToCan([BI)V

    .line 946
    return-void
.end method

.method private setScale(F)F
    .locals 3
    .param p1, "value"    # F

    .line 664
    new-instance v0, Ljava/math/BigDecimal;

    float-to-double v1, p1

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 665
    .local v0, "b":Ljava/math/BigDecimal;
    const/4 v1, 0x2

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->floatValue()F

    move-result p1

    .line 666
    return p1
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 260
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 925
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 926
    if-nez p1, :cond_0

    return-void

    .line 927
    :cond_0
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_1

    .line 928
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 929
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 930
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 931
    :cond_2
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_3

    .line 932
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->hasBK:Z

    .line 933
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 934
    :cond_3
    const v0, 0x7f080235

    if-ne p2, v0, :cond_4

    .line 935
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 937
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 148
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 168
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 169
    goto :goto_0

    .line 165
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->readRightVideo([BI)V

    .line 166
    goto :goto_0

    .line 171
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->readTpmsInfo([BI)V

    .line 172
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->readSettingInfo([BI)V

    goto :goto_0

    .line 159
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->readRadarInfo([BI)V

    .line 160
    goto :goto_0

    .line 162
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->readCarinfo([BI)V

    .line 163
    goto :goto_0

    .line 156
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->readAirinfo([BI)V

    .line 157
    goto :goto_0

    .line 153
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->readDetailInfo([BI)V

    .line 154
    goto :goto_0

    .line 150
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->readBasicInfo([BI)V

    .line 151
    nop

    .line 176
    :goto_0
    const/4 v0, 0x0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_7
        0x12 -> :sswitch_6
        0x31 -> :sswitch_5
        0x32 -> :sswitch_4
        0x41 -> :sswitch_3
        0x48 -> :sswitch_2
        0xe8 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 273
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 126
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

    .line 268
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 280
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 846
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 913
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x15

    if-nez v0, :cond_0

    .line 914
    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->sendCmd(II)V

    goto/16 :goto_0

    .line 916
    :cond_0
    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->sendCmd(II)V

    goto/16 :goto_0

    .line 906
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x10

    if-nez v0, :cond_1

    .line 907
    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->sendCmd(II)V

    goto/16 :goto_0

    .line 909
    :cond_1
    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->sendCmd(II)V

    .line 911
    goto/16 :goto_0

    .line 898
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xf

    if-nez v0, :cond_2

    .line 899
    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->sendCmd(II)V

    goto/16 :goto_0

    .line 901
    :cond_2
    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->sendCmd(II)V

    .line 903
    goto/16 :goto_0

    .line 862
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x5

    if-nez v0, :cond_3

    .line 863
    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->sendCmd(II)V

    goto/16 :goto_0

    .line 865
    :cond_3
    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->sendCmd(II)V

    .line 867
    goto :goto_0

    .line 890
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xc

    if-nez v0, :cond_4

    .line 891
    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->sendCmd(II)V

    goto :goto_0

    .line 893
    :cond_4
    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->sendCmd(II)V

    .line 895
    goto :goto_0

    .line 883
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xb

    if-nez v0, :cond_5

    .line 884
    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->sendCmd(II)V

    goto :goto_0

    .line 886
    :cond_5
    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->sendCmd(II)V

    .line 888
    goto :goto_0

    .line 876
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x7

    if-nez v0, :cond_6

    .line 877
    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->sendCmd(II)V

    goto :goto_0

    .line 879
    :cond_6
    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->sendCmd(II)V

    .line 881
    goto :goto_0

    .line 869
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x6

    if-nez v0, :cond_7

    .line 870
    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->sendCmd(II)V

    goto :goto_0

    .line 872
    :cond_7
    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->sendCmd(II)V

    .line 874
    goto :goto_0

    .line 848
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 849
    invoke-direct {p0, v2, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->sendCmd(II)V

    goto :goto_0

    .line 851
    :cond_8
    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->sendCmd(II)V

    .line 853
    goto :goto_0

    .line 855
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_9

    .line 856
    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->sendCmd(II)V

    goto :goto_0

    .line 858
    :cond_9
    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->sendCmd(II)V

    .line 860
    nop

    .line 920
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_9
        0x7f09021c -> :sswitch_8
        0x7f090227 -> :sswitch_7
        0x7f09023d -> :sswitch_6
        0x7f09024a -> :sswitch_5
        0x7f090250 -> :sswitch_4
        0x7f090260 -> :sswitch_3
        0x7f090282 -> :sswitch_2
        0x7f090285 -> :sswitch_1
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 757
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 758
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0f3c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 759
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->itemRightView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 760
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "hw_changan_right"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 762
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->setRefreshType(B)V

    .line 763
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 764
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 6
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 769
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 770
    const/4 v0, 0x0

    .line 771
    .local v0, "showValue":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 772
    .local v1, "cmdArr":[B
    const/16 v2, 0x4d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 773
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 774
    aput-byte v2, v1, v4

    .line 775
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f1465

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 777
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 778
    sub-int/2addr v0, v2

    .line 779
    if-gtz v0, :cond_0

    .line 780
    const/4 v0, 0x0

    .line 782
    :cond_0
    const/4 v2, 0x3

    int-to-byte v4, v0

    aput-byte v4, v1, v2

    .line 783
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 785
    :cond_1
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->sendCmdToCan([BI)V

    .line 786
    const/4 v1, 0x0

    .line 787
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->setRefreshType(B)V

    .line 788
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 789
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 7
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 794
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 795
    const/4 v0, 0x0

    .line 796
    .local v0, "showValue":I
    const/4 v1, 0x3

    new-array v1, v1, [B

    .line 797
    .local v1, "cmdArr":[B
    const/16 v2, -0x78

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 798
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 799
    const/4 v4, 0x2

    aput-byte v3, v1, v4

    .line 800
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0f1597

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 801
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 802
    add-int/2addr v0, v2

    .line 803
    const/16 v2, 0xf

    if-lt v0, v2, :cond_0

    .line 804
    const/16 v0, 0xf

    .line 806
    :cond_0
    int-to-byte v2, v0

    aput-byte v2, v1, v4

    .line 807
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->item_warn_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 810
    :cond_1
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->sendCmdToCan([BI)V

    .line 811
    const/4 v1, 0x0

    .line 812
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->setRefreshType(B)V

    .line 813
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 814
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 821
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 822
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 824
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 825
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 824
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 827
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 286
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 830
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 831
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 833
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 837
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 838
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 840
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    if-nez v0, :cond_0

    .line 132
    new-instance v0, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    .line 133
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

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

    .line 610
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 138
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x684

    if-eq v0, v1, :cond_1

    .line 139
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x685

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 142
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mMenuItemData:[[I

    return-object v0

    .line 140
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mMenuItemData_XER:[[I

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

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->allMenu:Ljava/util/ArrayList;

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

    .line 703
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mSWCKeyIntervalTime:J

    .line 253
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 254
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 184
    iget v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 185
    return-void

    .line 186
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->prekeycode:I

    .line 188
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mbSWCLongPress:Z

    .line 189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mSWCKeyIntervalTime:J

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 191
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 222
    :pswitch_1
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mCurrentSWCKeyCode:I

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 224
    goto :goto_0

    .line 218
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mCurrentSWCKeyCode:I

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 220
    goto :goto_0

    .line 215
    :pswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mCurrentSWCKeyCode:I

    .line 216
    goto :goto_0

    .line 213
    :pswitch_4
    goto :goto_0

    .line 209
    :pswitch_5
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mCurrentSWCKeyCode:I

    .line 210
    goto :goto_0

    .line 206
    :pswitch_6
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mCurrentSWCKeyCode:I

    .line 207
    goto :goto_0

    .line 204
    :pswitch_7
    goto :goto_0

    .line 201
    :pswitch_8
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mCurrentSWCKeyCode:I

    .line 202
    goto :goto_0

    .line 197
    :pswitch_9
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mCurrentSWCKeyCode:I

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 199
    goto :goto_0

    .line 193
    :pswitch_a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mCurrentSWCKeyCode:I

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 195
    nop

    .line 229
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 234
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 235
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mbSWCLongPress:Z

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 237
    iput v4, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mCurrentSWCKeyCode:I

    .line 238
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mSWCKeyIntervalTime:J

    .line 239
    return-void

    .line 241
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 242
    if-eqz p1, :cond_1

    .line 243
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->PerformSWCKey(I)V

    .line 245
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mCurrentSWCKeyCode:I

    .line 246
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;->mSWCKeyIntervalTime:J

    .line 247
    return-void
.end method
