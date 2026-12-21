.class public Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XC_FiatFreemontDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;
    }
.end annotation


# instance fields
.field AIR_INVISIBLE_ID:[I

.field INVISIBLE_ID_REAR:[I

.field VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private itemEngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemExitCarAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemFirstKeyUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemHighBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemLockCarTurningLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemNearbyHighBeamOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemNoKeyEnter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemParkAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemRainBrushAutoLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemSeatAutoHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemUnitSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x9702:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x9703:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x9704:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x9705:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x9716:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x9717:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x9718:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x9720:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x9721:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x9733:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field private menu:[[I

.field private menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private preDoorData:I

.field private settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private final unicode:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 106
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 45
    const-string v0, "Unicode"

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->unicode:Ljava/lang/String;

    .line 47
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

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->menu:[[I

    .line 55
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 57
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 58
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 59
    const/16 v2, 0x8

    new-array v2, v2, [I

    fill-array-data v2, :array_3

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->AIR_INVISIBLE_ID:[I

    .line 69
    const/16 v2, 0xe

    new-array v2, v2, [I

    fill-array-data v2, :array_4

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->VISIBLE_ID:[I

    .line 87
    const/16 v2, 0x9

    new-array v2, v2, [I

    fill-array-data v2, :array_5

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->INVISIBLE_ID_REAR:[I

    .line 705
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->allMenu:Ljava/util/ArrayList;

    .line 711
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 712
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 713
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemParkAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 714
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemHighBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 715
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemNearbyHighBeamOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 716
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemRainBrushAutoLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 717
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemLockCarTurningLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 718
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemExitCarAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 719
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemFirstKeyUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 720
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemNoKeyEnter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 721
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemSeatAutoHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 722
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemEngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 723
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemUnitSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 724
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 726
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9702:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 727
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9703:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 728
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9704:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 729
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9705:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 731
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9716:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 732
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9717:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 733
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9718:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 734
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9720:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 735
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9721:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 736
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9733:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 972
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->preDoorData:I

    .line 995
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 107
    invoke-virtual {p0}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 109
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 110
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 114
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v5, 0x7f0c001f

    invoke-direct {v0, v5, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 115
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v5, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 117
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v2}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 118
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 121
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 123
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->initSettings()V

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 126
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 127
    const/16 v1, 0x26

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x13

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x12

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveResetAll:Z

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f19c3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0a3c

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 149
    :cond_0
    return-void

    nop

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
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_3
    .array-data 4
        0x7f09027a
        0x7f090312
        0x7f0902f7
        0x7f09025c
        0x7f0902a1
        0x7f090225
        0x7f090246
        0x7f090213
    .end array-data

    :array_4
    .array-data 4
        0x7f09030a
        0x7f0902f5
        0x7f090313
        0x7f090308
        0x7f0902d8
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f0902b8
        0x7f09027c
        0x7f0902c5
        0x7f0902df
        0x7f090219
    .end array-data

    :array_5
    .array-data 4
        0x7f090228
        0x7f090261
        0x7f090314
        0x7f090317
        0x7f09023f
        0x7f09027f
        0x7f0902c8
        0x7f090215
        0x7f090248
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    .line 42
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/base/CanBaseData;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    .line 42
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method private initSettings()V
    .locals 76

    .line 740
    move-object/from16 v15, p0

    iget-object v0, v15, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemParkAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1b1f

    invoke-virtual {v15, v1}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 741
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/String;

    .line 742
    const v4, 0x7f0f14da

    invoke-virtual {v15, v4}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f05ce

    invoke-virtual {v15, v5}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v3, v7

    const v5, 0x7f0f05cd

    invoke-virtual {v15, v5}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v0

    aput-object v3, v1, v6

    const-string v3, "97020100"

    const-string v5, "97020101"

    const-string v8, "97020102"

    filled-new-array {v3, v5, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    move-object v14, v1

    .line 745
    .local v14, "str1":[[Ljava/lang/String;
    iget-object v1, v15, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemParkAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 747
    iget-object v1, v15, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemHighBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f05f4

    invoke-virtual {v15, v3}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 748
    new-array v1, v0, [[Ljava/lang/String;

    const-string v3, "0s"

    const-string v5, "30s"

    const-string v8, "60s"

    const-string v9, "90s"

    filled-new-array {v3, v5, v8, v9}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v6

    const-string v10, "97021100"

    const-string v11, "9702111E"

    const-string v12, "9702113C"

    const-string v13, "9702115A"

    filled-new-array {v10, v11, v12, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    move-object v13, v1

    .line 752
    .local v13, "str2":[[Ljava/lang/String;
    iget-object v1, v15, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemHighBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 754
    iget-object v1, v15, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemNearbyHighBeamOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0600

    invoke-virtual {v15, v10}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 755
    new-array v1, v0, [[Ljava/lang/String;

    filled-new-array {v3, v5, v8, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v6

    const-string v5, "97021200"

    const-string v8, "9702121E"

    const-string v9, "9702123C"

    const-string v10, "9702125A"

    filled-new-array {v5, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    move-object v12, v1

    .line 759
    .local v12, "str3":[[Ljava/lang/String;
    iget-object v1, v15, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemNearbyHighBeamOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 761
    iget-object v1, v15, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemRainBrushAutoLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0c83

    invoke-virtual {v15, v5}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 762
    new-array v1, v0, [[Ljava/lang/String;

    new-array v5, v0, [Ljava/lang/String;

    .line 763
    invoke-virtual {v15, v4}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const v8, 0x7f0f1531

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    aput-object v5, v1, v6

    const-string v5, "97021301"

    const-string v9, "97021302"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    move-object v11, v1

    .line 766
    .local v11, "str4":[[Ljava/lang/String;
    iget-object v1, v15, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemRainBrushAutoLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 768
    iget-object v1, v15, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemLockCarTurningLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0cd2

    invoke-virtual {v15, v5}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 769
    new-array v1, v0, [[Ljava/lang/String;

    new-array v5, v0, [Ljava/lang/String;

    .line 770
    invoke-virtual {v15, v4}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    aput-object v5, v1, v6

    const-string v5, "97021501"

    const-string v9, "97021502"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    move-object v9, v1

    .line 773
    .local v9, "str5":[[Ljava/lang/String;
    iget-object v1, v15, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemLockCarTurningLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 775
    iget-object v1, v15, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemExitCarAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0cca

    invoke-virtual {v15, v5}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 776
    new-array v1, v0, [[Ljava/lang/String;

    new-array v5, v0, [Ljava/lang/String;

    .line 777
    invoke-virtual {v15, v4}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    aput-object v5, v1, v6

    const-string v5, "97022201"

    const-string v10, "97022202"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    move-object v5, v1

    .line 780
    .local v5, "str6":[[Ljava/lang/String;
    iget-object v1, v15, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemExitCarAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 782
    iget-object v1, v15, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemFirstKeyUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0cf0

    invoke-virtual {v15, v10}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 783
    new-array v1, v0, [[Ljava/lang/String;

    new-array v10, v0, [Ljava/lang/String;

    .line 784
    const v2, 0x7f0f14b7

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v10, v6

    const v2, 0x7f0f14e7

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v10, v7

    aput-object v10, v1, v6

    const-string v2, "97022401"

    const-string v10, "97022402"

    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    move-object v2, v1

    .line 787
    .local v2, "str7":[[Ljava/lang/String;
    iget-object v1, v15, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemFirstKeyUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 789
    iget-object v1, v15, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemNoKeyEnter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0605

    invoke-virtual {v15, v10}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 790
    new-array v1, v0, [[Ljava/lang/String;

    new-array v10, v0, [Ljava/lang/String;

    .line 791
    invoke-virtual {v15, v4}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v10, v6

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v10, v7

    aput-object v10, v1, v6

    const-string v10, "97022501"

    const-string v8, "97022502"

    filled-new-array {v10, v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    move-object v8, v1

    .line 794
    .local v8, "str8":[[Ljava/lang/String;
    iget-object v1, v15, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemNoKeyEnter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 796
    iget-object v1, v15, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemSeatAutoHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f14d7

    invoke-virtual {v15, v10}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 797
    new-array v1, v0, [[Ljava/lang/String;

    new-array v10, v0, [Ljava/lang/String;

    .line 798
    invoke-virtual {v15, v4}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v10, v6

    const v4, 0x7f0f1531

    invoke-virtual {v15, v4}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v10, v7

    aput-object v10, v1, v6

    const-string v4, "97022701"

    const-string v10, "97022702"

    filled-new-array {v4, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    move-object v4, v1

    .line 801
    .local v4, "str9":[[Ljava/lang/String;
    iget-object v1, v15, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemSeatAutoHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 803
    iget-object v1, v15, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemEngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0cb1

    invoke-virtual {v15, v10}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 804
    new-array v1, v0, [[Ljava/lang/String;

    const-string v10, "45s"

    const-string v0, "5Min"

    const-string v7, "10Min"

    filled-new-array {v3, v10, v0, v7}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "97023200"

    const-string v3, "97023203"

    const-string v7, "97023214"

    const-string v10, "97023228"

    filled-new-array {v0, v3, v7, v10}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v1, v3

    move-object v7, v1

    .line 808
    .local v7, "strA":[[Ljava/lang/String;
    iget-object v0, v15, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemEngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 810
    iget-object v0, v15, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemUnitSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13ed

    invoke-virtual {v15, v1}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 811
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v3, v0, [Ljava/lang/String;

    .line 812
    const v0, 0x7f0f05d9

    invoke-virtual {v15, v0}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v6

    const v0, 0x7f0f0603

    invoke-virtual {v15, v0}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x1

    aput-object v0, v3, v10

    aput-object v3, v1, v6

    const-string v0, "97025200"

    const-string v3, "97025201"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v10

    .line 815
    .local v1, "strB":[[Ljava/lang/String;
    iget-object v0, v15, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemUnitSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 816
    iget-object v0, v15, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemUnitSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 818
    iget-object v0, v15, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f04fd

    invoke-virtual {v15, v3}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 819
    const/4 v0, 0x2

    new-array v3, v0, [[Ljava/lang/String;

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/String;

    .line 820
    const v10, 0x7f0f01b3

    invoke-virtual {v15, v10}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v0, v6

    const v10, 0x7f0f0275

    invoke-virtual {v15, v10}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v17, 0x1

    aput-object v10, v0, v17

    .line 821
    const v10, 0x7f0f08a7

    invoke-virtual {v15, v10}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v17, 0x2

    aput-object v10, v0, v17

    const v10, 0x7f0f0588

    invoke-virtual {v15, v10}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0x3

    aput-object v10, v0, v16

    .line 822
    const v10, 0x7f0f02cd

    invoke-virtual {v15, v10}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v17, 0x4

    aput-object v10, v0, v17

    const v10, 0x7f0f016d

    invoke-virtual {v15, v10}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v17, 0x5

    aput-object v10, v0, v17

    .line 823
    const v10, 0x7f0f0879

    invoke-virtual {v15, v10}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v17, 0x6

    aput-object v10, v0, v17

    const v10, 0x7f0f00d4

    invoke-virtual {v15, v10}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v17, 0x7

    aput-object v10, v0, v17

    aput-object v0, v3, v6

    const-string v20, "97025301"

    const-string v21, "97025302"

    const-string v22, "97025303"

    const-string v23, "97025304"

    const-string v24, "97025305"

    const-string v25, "97025306"

    const-string v26, "97025307"

    const-string v27, "97025308"

    filled-new-array/range {v20 .. v27}, [Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x1

    aput-object v0, v3, v10

    move-object v0, v3

    .line 827
    .local v0, "strC":[[Ljava/lang/String;
    iget-object v3, v15, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 829
    const/4 v10, 0x2

    new-array v3, v10, [[Ljava/lang/String;

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/String;

    move-object/from16 v16, v0

    .end local v0    # "strC":[[Ljava/lang/String;
    .local v16, "strC":[[Ljava/lang/String;
    const v0, 0x7f0f06d9

    invoke-virtual {v15, v0}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v10, v6

    const v0, 0x7f0f19d3

    invoke-virtual {v15, v0}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    const/16 v19, 0x1

    aput-object v0, v10, v19

    const v0, 0x7f0f116b

    invoke-virtual {v15, v0}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v21, v1

    const/4 v1, 0x2

    .end local v1    # "strB":[[Ljava/lang/String;
    .local v21, "strB":[[Ljava/lang/String;
    aput-object v0, v10, v1

    aput-object v10, v3, v6

    const-string v0, "97020200"

    const-string v10, "97020201"

    const-string v6, "97020202"

    filled-new-array {v0, v10, v6}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v19

    .line 831
    .local v3, "str_0x9702":[[Ljava/lang/String;
    new-array v10, v1, [[Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/String;

    const v1, 0x7f0f06d9

    invoke-virtual {v15, v1}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    aput-object v6, v0, v1

    const v6, 0x7f0f06df

    invoke-virtual {v15, v6}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v0, v19

    aput-object v0, v10, v1

    const-string v0, "97020301"

    const-string v6, "97020302"

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v10, v19

    .line 833
    .local v10, "str_0x9703":[[Ljava/lang/String;
    const/4 v0, 0x2

    new-array v6, v0, [[Ljava/lang/String;

    move-object/from16 v23, v2

    .end local v2    # "str7":[[Ljava/lang/String;
    .local v23, "str7":[[Ljava/lang/String;
    new-array v2, v0, [Ljava/lang/String;

    const v0, 0x7f0f06d9

    invoke-virtual {v15, v0}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v2, v1

    const v0, 0x7f0f06df

    invoke-virtual {v15, v0}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v2, v19

    aput-object v2, v6, v1

    const-string v0, "97020401"

    const-string v2, "97020402"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v19

    move-object/from16 v17, v6

    .line 835
    .local v17, "str_0x9704":[[Ljava/lang/String;
    const/4 v0, 0x2

    new-array v2, v0, [[Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/String;

    const v0, 0x7f0f06d9

    invoke-virtual {v15, v0}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v6, v1

    const v0, 0x7f0f06df

    invoke-virtual {v15, v0}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v6, v19

    aput-object v6, v2, v1

    const-string v0, "97020501"

    const-string v6, "97020502"

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v19

    move-object/from16 v24, v2

    .line 837
    .local v24, "str_0x9705":[[Ljava/lang/String;
    const/4 v0, 0x2

    new-array v2, v0, [[Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/String;

    const v0, 0x7f0f06d9

    invoke-virtual {v15, v0}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    aput-object v25, v6, v1

    const v0, 0x7f0f06df

    invoke-virtual {v15, v0}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    aput-object v25, v6, v19

    aput-object v6, v2, v1

    const-string v0, "97021601"

    const-string v6, "97021602"

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v19

    move-object/from16 v31, v2

    .line 839
    .local v31, "str_0x9716":[[Ljava/lang/String;
    const/4 v0, 0x2

    new-array v2, v0, [[Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/String;

    const v0, 0x7f0f06d9

    invoke-virtual {v15, v0}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    aput-object v25, v6, v1

    const v0, 0x7f0f06df

    invoke-virtual {v15, v0}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    aput-object v25, v6, v19

    aput-object v6, v2, v1

    const-string v0, "97021701"

    const-string v6, "97021702"

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v19

    move-object/from16 v38, v2

    .line 841
    .local v38, "str_0x9717":[[Ljava/lang/String;
    const/4 v0, 0x2

    new-array v2, v0, [[Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/String;

    const v0, 0x7f0f06d9

    invoke-virtual {v15, v0}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    aput-object v25, v6, v1

    const v0, 0x7f0f06df

    invoke-virtual {v15, v0}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    aput-object v25, v6, v19

    aput-object v6, v2, v1

    const-string v0, "97021801"

    const-string v6, "97021802"

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v19

    move-object/from16 v45, v2

    .line 843
    .local v45, "str_0x9718":[[Ljava/lang/String;
    const/4 v0, 0x2

    new-array v2, v0, [[Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/String;

    const v0, 0x7f0f06d9

    invoke-virtual {v15, v0}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    aput-object v25, v6, v1

    const v0, 0x7f0f06df

    invoke-virtual {v15, v0}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    aput-object v25, v6, v19

    aput-object v6, v2, v1

    const-string v0, "97022001"

    const-string v6, "97022002"

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v19

    move-object/from16 v52, v2

    .line 845
    .local v52, "str_0x9720":[[Ljava/lang/String;
    const/4 v0, 0x2

    new-array v2, v0, [[Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/String;

    const v0, 0x7f0f06d9

    invoke-virtual {v15, v0}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    aput-object v25, v6, v1

    const v0, 0x7f0f06df

    invoke-virtual {v15, v0}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    aput-object v25, v6, v19

    aput-object v6, v2, v1

    const-string v0, "97022101"

    const-string v6, "97022102"

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v19

    move-object/from16 v59, v2

    .line 847
    .local v59, "str_0x9721":[[Ljava/lang/String;
    const/4 v0, 0x2

    new-array v2, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    const v6, 0x7f0f06d9

    invoke-virtual {v15, v6}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v1

    const v6, 0x7f0f06df

    invoke-virtual {v15, v6}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v19

    aput-object v0, v2, v1

    const-string v0, "97023301"

    const-string v1, "97023302"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v19

    move-object/from16 v66, v2

    .line 850
    .local v66, "str_0x9733":[[Ljava/lang/String;
    iget-object v1, v15, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9702:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v0, 0x7f0f2447

    invoke-virtual {v15, v0}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v70, v16

    .end local v16    # "strC":[[Ljava/lang/String;
    .local v70, "strC":[[Ljava/lang/String;
    move-object/from16 v0, p0

    move-object/from16 v71, v21

    .end local v21    # "strB":[[Ljava/lang/String;
    .local v71, "strB":[[Ljava/lang/String;
    move-object/from16 v72, v23

    .end local v23    # "str7":[[Ljava/lang/String;
    .local v72, "str7":[[Ljava/lang/String;
    move-object/from16 v73, v4

    .end local v4    # "str9":[[Ljava/lang/String;
    .local v73, "str9":[[Ljava/lang/String;
    move v4, v6

    move-object/from16 v74, v5

    .end local v5    # "str6":[[Ljava/lang/String;
    .local v74, "str6":[[Ljava/lang/String;
    move/from16 v5, v18

    move/from16 v6, v19

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 851
    iget-object v0, v15, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9703:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2702

    invoke-virtual {v15, v1}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v7

    .end local v7    # "strA":[[Ljava/lang/String;
    .local v6, "strA":[[Ljava/lang/String;
    move-object/from16 v7, p0

    move-object/from16 v75, v8

    .end local v8    # "str8":[[Ljava/lang/String;
    .local v75, "str8":[[Ljava/lang/String;
    move-object v8, v0

    move-object v0, v9

    .end local v9    # "str5":[[Ljava/lang/String;
    .local v0, "str5":[[Ljava/lang/String;
    move-object v9, v1

    move-object v1, v11

    .end local v11    # "str4":[[Ljava/lang/String;
    .local v1, "str4":[[Ljava/lang/String;
    move v11, v2

    move-object v2, v12

    .end local v12    # "str3":[[Ljava/lang/String;
    .local v2, "str3":[[Ljava/lang/String;
    move v12, v4

    move-object v4, v13

    .end local v13    # "str2":[[Ljava/lang/String;
    .local v4, "str2":[[Ljava/lang/String;
    move v13, v5

    invoke-direct/range {v7 .. v13}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 852
    iget-object v5, v15, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9704:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f26e1

    invoke-virtual {v15, v7}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    const/16 v20, 0x0

    move-object v7, v14

    .end local v14    # "str1":[[Ljava/lang/String;
    .local v7, "str1":[[Ljava/lang/String;
    move-object/from16 v14, p0

    move-object v8, v15

    move-object v15, v5

    invoke-direct/range {v14 .. v20}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 853
    iget-object v5, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9705:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f24a3

    invoke-virtual {v8, v9}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v21, p0

    move-object/from16 v22, v5

    invoke-direct/range {v21 .. v27}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 854
    iget-object v5, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9716:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f249a

    invoke-virtual {v8, v9}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v28, p0

    move-object/from16 v29, v5

    invoke-direct/range {v28 .. v34}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 855
    iget-object v5, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9717:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0144

    invoke-virtual {v8, v9}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v35, p0

    move-object/from16 v36, v5

    invoke-direct/range {v35 .. v41}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 856
    iget-object v5, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9718:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2493

    invoke-virtual {v8, v9}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v44

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    move-object/from16 v42, p0

    move-object/from16 v43, v5

    invoke-direct/range {v42 .. v48}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 857
    iget-object v5, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9720:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0a4f

    invoke-virtual {v8, v9}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v51

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    move-object/from16 v49, p0

    move-object/from16 v50, v5

    invoke-direct/range {v49 .. v55}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 858
    iget-object v5, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9721:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0613

    invoke-virtual {v8, v9}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v58

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    move-object/from16 v56, p0

    move-object/from16 v57, v5

    invoke-direct/range {v56 .. v62}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 859
    iget-object v5, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9733:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0612

    invoke-virtual {v8, v9}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v65

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    move-object/from16 v63, p0

    move-object/from16 v64, v5

    invoke-direct/range {v63 .. v69}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 862
    iget-object v5, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 864
    iget-object v5, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v9, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemParkAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v8, v5, v9}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 865
    iget-object v9, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9702:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v8, v5, v9}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 866
    iget-object v9, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9703:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v8, v5, v9}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 867
    iget-object v9, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9704:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v8, v5, v9}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 868
    iget-object v9, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9705:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v8, v5, v9}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 869
    iget-object v9, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemHighBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v8, v5, v9}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 870
    iget-object v9, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemNearbyHighBeamOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v8, v5, v9}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 871
    iget-object v9, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemRainBrushAutoLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v8, v5, v9}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 872
    iget-object v9, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemLockCarTurningLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v8, v5, v9}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 873
    iget-object v9, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9716:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v8, v5, v9}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 874
    iget-object v9, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9717:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v8, v5, v9}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 875
    iget-object v9, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9718:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v8, v5, v9}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 876
    iget-object v9, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9720:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v8, v5, v9}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 877
    iget-object v9, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9721:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v8, v5, v9}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 878
    iget-object v9, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemExitCarAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v8, v5, v9}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 879
    iget-object v9, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemFirstKeyUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v8, v5, v9}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 880
    iget-object v9, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemNoKeyEnter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v8, v5, v9}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 881
    iget-object v9, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemSeatAutoHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v8, v5, v9}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 882
    iget-object v9, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemEngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v8, v5, v9}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 883
    iget-object v9, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9733:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v8, v5, v9}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 884
    iget-object v9, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemUnitSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v8, v5, v9}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 885
    iget-object v9, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v8, v5, v9}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 887
    iget-object v5, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v9, 0x7f0f201c

    invoke-virtual {v8, v9}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 888
    iget-object v5, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v9, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 890
    iget-object v5, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v9, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v8, v5, v9}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v8, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->allMenu:Ljava/util/ArrayList;

    .line 891
    return-void
.end method

.method private readAirFront([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 454
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 455
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 456
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v6, 0x4

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 457
    aget-byte v1, p1, v2

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v7, 0x1

    if-ne v1, v7, :cond_0

    .line 458
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 460
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 462
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 463
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 465
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v3

    invoke-static {v8, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 466
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v3

    invoke-static {v8, v9, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 467
    aget-byte v1, p1, v6

    invoke-static {v1, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v8, 0x5

    packed-switch v1, :pswitch_data_0

    .line 490
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 487
    :pswitch_0
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 488
    goto :goto_1

    .line 484
    :pswitch_1
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 485
    goto :goto_1

    .line 481
    :pswitch_2
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 482
    goto :goto_1

    .line 478
    :pswitch_3
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 479
    goto :goto_1

    .line 475
    :pswitch_4
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 476
    goto :goto_1

    .line 472
    :pswitch_5
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 473
    goto :goto_1

    .line 469
    :pswitch_6
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 470
    nop

    .line 494
    :goto_1
    aget-byte v1, p1, v8

    const-string v10, "\u2109"

    const/16 v11, 0x54

    const-string v12, "--"

    const/16 v13, 0x1e

    const/16 v14, 0x3c

    const-string v15, "HI"

    const/16 v7, 0xe

    const-string v9, "LO"

    const/16 v2, 0x7f

    const-string v3, "\u2103"

    if-nez v1, :cond_1

    .line 495
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 496
    :cond_1
    aget-byte v1, p1, v8

    if-ne v1, v2, :cond_2

    .line 497
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 498
    :cond_2
    aget-byte v1, p1, v8

    if-lt v1, v7, :cond_3

    aget-byte v1, p1, v8

    if-gt v1, v13, :cond_3

    .line 499
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v8

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 500
    :cond_3
    aget-byte v1, p1, v8

    if-lt v1, v14, :cond_4

    aget-byte v1, p1, v8

    if-gt v1, v11, :cond_4

    .line 501
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v8

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 503
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 506
    :goto_2
    aget-byte v1, p1, v5

    if-nez v1, :cond_5

    .line 507
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 508
    :cond_5
    aget-byte v1, p1, v5

    if-ne v1, v2, :cond_6

    .line 509
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 510
    :cond_6
    aget-byte v1, p1, v5

    if-lt v1, v7, :cond_7

    aget-byte v1, p1, v5

    if-gt v1, v13, :cond_7

    .line 511
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 512
    :cond_7
    aget-byte v1, p1, v5

    if-lt v1, v14, :cond_8

    aget-byte v1, p1, v5

    if-gt v1, v11, :cond_8

    .line 513
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 515
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 518
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x7

    aget-byte v4, p1, v2

    invoke-static {v4, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 519
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v2

    const/4 v5, 0x4

    invoke-static {v4, v5, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 520
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v2

    const/4 v5, 0x3

    const/4 v6, 0x2

    invoke-static {v4, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 521
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 522
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v4, 0x8

    aget-byte v4, p1, v4

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeatSteer(I)V

    .line 524
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x9

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v4, v4, -0x28

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 526
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_9

    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_b

    :cond_9
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_b

    .line 527
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 528
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 530
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 532
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 533
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 536
    :cond_c
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 537
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 538
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readAirRear([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 541
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 542
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 543
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->LockRear(I)V

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 545
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    mul-int/2addr v2, v1

    aget-byte v1, p1, v6

    .line 547
    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    add-int/2addr v2, v1

    .line 546
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 549
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    if-nez v1, :cond_0

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LO"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 551
    :cond_0
    aget-byte v1, p1, v0

    const/16 v2, 0x7f

    if-ne v1, v2, :cond_1

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 553
    :cond_1
    aget-byte v1, p1, v0

    const/16 v2, 0xe

    if-lt v1, v2, :cond_2

    aget-byte v1, p1, v0

    const/16 v2, 0x1e

    if-gt v1, v2, :cond_2

    .line 554
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\u2103"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 555
    :cond_2
    aget-byte v1, p1, v0

    const/16 v2, 0x3c

    if-lt v1, v2, :cond_3

    aget-byte v1, p1, v0

    const/16 v2, 0x54

    if-gt v1, v2, :cond_3

    .line 556
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\u2109"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 558
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "--"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 560
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "Rear"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 562
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    .line 563
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 564
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 566
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 568
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 569
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 572
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 574
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 957
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    .line 958
    .local v1, "eps":I
    aget-byte v2, p1, v0

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 959
    const/4 v2, -0x1

    .line 960
    .local v2, "direction":I
    add-int/lit8 v1, v1, -0x80

    goto :goto_0

    .line 962
    .end local v2    # "direction":I
    :cond_0
    const/4 v2, 0x1

    .line 963
    .restart local v2    # "direction":I
    rsub-int v1, v1, 0x80

    .line 965
    :goto_0
    div-int/2addr v1, v0

    .line 966
    const/16 v0, 0x36

    if-le v1, v0, :cond_1

    .line 967
    const/16 v1, 0x36

    .line 969
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v1

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 970
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 975
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 976
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 977
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 978
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 979
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 980
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 984
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 985
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 987
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v4, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->preDoorData:I

    if-eq v2, v4, :cond_1

    .line 988
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 991
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->preDoorData:I

    .line 992
    return-void
.end method

.method private readEqInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 1112
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit8 v2, v2, 0x7f

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 1113
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1114
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1115
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1116
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 1117
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1118
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    invoke-static {v3, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 1119
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-nez v0, :cond_0

    .line 1120
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f14da

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 1121
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v4, :cond_1

    .line 1122
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0595

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 1123
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v1, :cond_2

    .line 1124
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0596

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 1125
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v2, :cond_3

    .line 1126
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0597

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 1128
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1129
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1130
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 917
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemParkAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 918
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9702:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x4

    const/4 v6, 0x5

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 919
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9703:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 920
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9704:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 921
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9705:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x1

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 922
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemSeatAutoHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 923
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemHighBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 924
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemNearbyHighBeamOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 925
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemRainBrushAutoLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 926
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9716:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 927
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9717:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 928
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemLockCarTurningLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 929
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9718:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 930
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemExitCarAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 931
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemFirstKeyUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 932
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemNoKeyEnter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 933
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9720:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 934
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9721:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 935
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->item_0x9733:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 936
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemEngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 937
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 938
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 939
    return-void
.end method

.method private setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V
    .locals 2
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "title"    # Ljava/lang/String;
    .param p3, "sDialogStr"    # [[Ljava/lang/String;
    .param p4, "type"    # I
    .param p5, "min"    # I
    .param p6, "max"    # I

    .line 894
    if-nez p1, :cond_0

    .line 895
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    move-object p1, v0

    .line 898
    :cond_0
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 900
    const/16 v0, 0xa

    if-ne p4, v0, :cond_1

    .line 902
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 903
    invoke-interface {p1, p4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 904
    invoke-interface {p1, p6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 905
    invoke-interface {p1, p5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 906
    invoke-interface {p1, p5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 907
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "km/h"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 908
    :cond_1
    if-eqz p4, :cond_2

    if-eq p4, v0, :cond_2

    .line 909
    invoke-interface {p1, p4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    goto :goto_0

    .line 911
    :cond_2
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 914
    :goto_0
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 350
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 1181
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 158
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 159
    if-nez p1, :cond_0

    .line 160
    return-void

    .line 162
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 163
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 165
    :cond_1
    const v0, 0x7f080212

    if-ne p2, v0, :cond_2

    .line 166
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 168
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 169
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 172
    :cond_3
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 203
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 251
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto/16 :goto_0

    .line 248
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->readEqInfo([B)V

    .line 249
    goto/16 :goto_0

    .line 246
    :sswitch_2
    goto/16 :goto_0

    .line 243
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->readDoorInfo([B)V

    .line 244
    goto/16 :goto_0

    .line 240
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->readAngleInfo([B)V

    .line 241
    goto/16 :goto_0

    .line 237
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->readSettingInfo([B)V

    .line 238
    goto/16 :goto_0

    .line 234
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->readAirRear([B)V

    .line 235
    goto/16 :goto_0

    .line 231
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->readAirFront([B)V

    .line 232
    goto :goto_0

    .line 214
    :sswitch_8
    aget-byte v1, p1, v3

    const/4 v5, 0x5

    if-ne v1, v5, :cond_0

    .line 215
    aget-byte v1, p1, v4

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->goToOffset(II)V

    goto :goto_0

    .line 216
    :cond_0
    aget-byte v1, p1, v3

    const/4 v5, 0x6

    if-ne v1, v5, :cond_1

    .line 217
    aget-byte v1, p1, v4

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->goToOffset(II)V

    goto :goto_0

    .line 218
    :cond_1
    aget-byte v1, p1, v3

    const/4 v5, 0x7

    if-ne v1, v5, :cond_2

    .line 219
    aget-byte v1, p1, v4

    const/16 v2, 0x139

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->goToOffset(II)V

    goto :goto_0

    .line 220
    :cond_2
    aget-byte v1, p1, v3

    const/16 v5, 0x8

    if-ne v1, v5, :cond_3

    .line 221
    aget-byte v1, p1, v4

    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->goToOffset(II)V

    goto :goto_0

    .line 223
    :cond_3
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_4

    .line 224
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->handlePanelPress(I)V

    goto :goto_0

    .line 225
    :cond_4
    aget-byte v1, p1, v4

    if-nez v1, :cond_6

    .line 226
    iget v1, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 212
    :sswitch_9
    goto :goto_0

    .line 205
    :sswitch_a
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_5

    .line 206
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 207
    :cond_5
    aget-byte v1, p1, v4

    if-nez v1, :cond_6

    .line 208
    iget v1, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->handleSWCRelease(I)V

    .line 254
    :cond_6
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x9 -> :sswitch_4
        0xa -> :sswitch_3
        0xb -> :sswitch_2
        0x70 -> :sswitch_1
        0x71 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 379
    const/16 v0, 0x21

    new-array v0, v0, [B

    .line 380
    .local v0, "data":[B
    const/16 v1, -0x70

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 381
    const/16 v1, 0x1f

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 382
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-nez v1, :cond_0

    .line 383
    aput-byte v3, v0, v5

    goto :goto_0

    .line 384
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v3, :cond_1

    .line 385
    aput-byte v3, v0, v5

    goto :goto_0

    .line 386
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v5, :cond_2

    .line 387
    aput-byte v3, v0, v5

    goto :goto_0

    .line 388
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v4, :cond_3

    .line 389
    aput-byte v5, v0, v5

    goto :goto_0

    .line 390
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_4

    .line 391
    aput-byte v5, v0, v5

    .line 394
    :cond_4
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-gt v1, v5, :cond_5

    .line 395
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-float v3, v3

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v3, v5

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "MHz"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .local v1, "info":Ljava/lang/String;
    goto :goto_1

    .line 397
    .end local v1    # "info":Ljava/lang/String;
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "kHz"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 400
    .restart local v1    # "info":Ljava/lang/String;
    :goto_1
    :try_start_0
    const-string v3, "Unicode"

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    .line 401
    .local v3, "tempData":[B
    array-length v5, v3

    const/16 v6, 0x1e

    if-ge v5, v6, :cond_6

    .line 402
    array-length v5, v3

    invoke-static {v3, v2, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    .line 404
    :cond_6
    invoke-static {v3, v2, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 408
    .end local v3    # "tempData":[B
    :goto_2
    goto :goto_3

    .line 406
    :catch_0
    move-exception v3

    .line 407
    .local v3, "e":Ljava/lang/Exception;
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 409
    .end local v3    # "e":Ljava/lang/Exception;
    :goto_3
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->sendCmdToCan([BI)V

    .line 410
    return v2
.end method

.method public RequestData()V
    .locals 7

    .line 176
    const-string v0, "F10171"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 178
    const/16 v0, 0x21

    new-array v0, v0, [B

    .line 179
    .local v0, "data":[B
    const/16 v1, -0x70

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 180
    const/4 v1, 0x1

    const/16 v3, 0x1f

    aput-byte v3, v0, v1

    .line 181
    const/4 v1, 0x2

    const/4 v3, 0x7

    aput-byte v3, v0, v1

    .line 182
    const-string v1, "   AUX   "

    .line 184
    .local v1, "info":Ljava/lang/String;
    :try_start_0
    const-string v3, "Unicode"

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    .line 185
    .local v3, "tempData":[B
    const/4 v4, 0x3

    array-length v5, v3

    const/16 v6, 0x1e

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v3, v2, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    .end local v3    # "tempData":[B
    goto :goto_0

    .line 186
    :catch_0
    move-exception v2

    .line 187
    .local v2, "e":Ljava/lang/Exception;
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 189
    .end local v2    # "e":Ljava/lang/Exception;
    :goto_0
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->sendCmdToCan([BI)V

    .line 190
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 11

    .line 1134
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1135
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "time_12_24"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1136
    .local v0, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 1137
    .local v1, "mCalendar":Ljava/util/Calendar;
    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 1138
    .local v2, "hour":I
    const/16 v3, 0xc

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    .line 1139
    .local v3, "minute":I
    const/16 v4, 0xd

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    .line 1140
    .local v4, "second":I
    const/4 v5, 0x6

    new-array v5, v5, [B

    .line 1141
    .local v5, "data":[B
    const/16 v6, -0x68

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    .line 1142
    const/4 v6, 0x1

    const/4 v8, 0x4

    aput-byte v8, v5, v6

    .line 1143
    const/4 v9, 0x2

    if-eqz v0, :cond_0

    const-string v10, "12"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    .line 1144
    aput-byte v7, v5, v9

    goto :goto_0

    .line 1146
    :cond_0
    aput-byte v6, v5, v9

    .line 1148
    :goto_0
    const/4 v6, 0x3

    int-to-byte v7, v2

    aput-byte v7, v5, v6

    .line 1149
    int-to-byte v6, v3

    aput-byte v6, v5, v8

    .line 1150
    const/4 v6, 0x5

    int-to-byte v7, v4

    aput-byte v7, v5, v6

    .line 1151
    array-length v6, v5

    invoke-virtual {p0, v5, v6}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->sendCmdToCan([BI)V

    .line 1152
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 8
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

    .line 356
    const/16 v0, 0x21

    new-array v1, v0, [B

    .line 357
    .local v1, "data":[B
    const/16 v0, -0x70

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    .line 358
    const/4 v0, 0x1

    const/16 v3, 0x1f

    aput-byte v3, v1, v0

    .line 359
    const/4 v0, 0x2

    const/4 v3, 0x4

    aput-byte v3, v1, v0

    .line 362
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TRACK "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move v3, p6

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 364
    .local v4, "info":Ljava/lang/String;
    :try_start_0
    const-string v0, "Unicode"

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 365
    .local v0, "tempData":[B
    array-length v5, v0

    const/4 v6, 0x3

    const/16 v7, 0x1e

    if-ge v5, v7, :cond_0

    .line 366
    array-length v5, v0

    invoke-static {v0, v2, v1, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 368
    :cond_0
    invoke-static {v0, v2, v1, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 372
    .end local v0    # "tempData":[B
    :goto_0
    goto :goto_1

    .line 370
    :catch_0
    move-exception v0

    .line 371
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 373
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_1
    array-length v0, v1

    move-object v2, p0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->sendCmdToCan([BI)V

    .line 375
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 416
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 578
    move-object/from16 v0, p0

    const/4 v1, 0x4

    new-array v2, v1, [B

    .line 579
    .local v2, "data":[B
    const/16 v3, -0x6b

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 580
    const/4 v3, 0x1

    const/4 v5, 0x2

    aput-byte v5, v2, v3

    .line 581
    invoke-static/range {p1 .. p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    const/16 v7, 0x8

    const/16 v8, 0x9

    const/16 v9, 0xa

    const/16 v10, 0xe

    const/16 v11, 0xf

    const/16 v12, 0xc

    const/16 v13, 0xd

    const/4 v14, 0x3

    const/16 v15, -0x6a

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 613
    :sswitch_0
    const/16 v1, 0xb

    aput-byte v1, v2, v5

    .line 614
    goto/16 :goto_0

    .line 658
    :sswitch_1
    aput-byte v15, v2, v4

    .line 659
    aput-byte v7, v2, v5

    .line 660
    goto/16 :goto_0

    .line 604
    :sswitch_2
    aput-byte v7, v2, v5

    .line 605
    goto/16 :goto_0

    .line 662
    :sswitch_3
    aput-byte v15, v2, v4

    .line 663
    aput-byte v8, v2, v5

    .line 664
    goto/16 :goto_0

    .line 607
    :sswitch_4
    aput-byte v8, v2, v5

    .line 608
    goto/16 :goto_0

    .line 666
    :sswitch_5
    aput-byte v15, v2, v4

    .line 667
    aput-byte v9, v2, v5

    .line 668
    goto/16 :goto_0

    .line 610
    :sswitch_6
    aput-byte v9, v2, v5

    .line 611
    goto/16 :goto_0

    .line 601
    :sswitch_7
    const/4 v1, 0x7

    aput-byte v1, v2, v5

    .line 602
    goto/16 :goto_0

    .line 646
    :sswitch_8
    const/16 v1, 0x24

    aput-byte v1, v2, v5

    .line 647
    goto/16 :goto_0

    .line 628
    :sswitch_9
    const/16 v1, 0x10

    aput-byte v1, v2, v5

    .line 629
    goto/16 :goto_0

    .line 631
    :sswitch_a
    const/16 v1, 0x11

    aput-byte v1, v2, v5

    .line 632
    goto/16 :goto_0

    .line 640
    :sswitch_b
    const/16 v1, 0x22

    aput-byte v1, v2, v5

    .line 641
    goto :goto_0

    .line 643
    :sswitch_c
    const/16 v1, 0x23

    aput-byte v1, v2, v5

    .line 644
    goto :goto_0

    .line 684
    :sswitch_d
    aput-byte v15, v2, v4

    .line 685
    aput-byte v10, v2, v5

    .line 686
    goto :goto_0

    .line 622
    :sswitch_e
    aput-byte v10, v2, v5

    .line 623
    goto :goto_0

    .line 679
    :sswitch_f
    aput-byte v15, v2, v4

    .line 680
    aput-byte v11, v2, v5

    .line 681
    goto :goto_0

    .line 625
    :sswitch_10
    aput-byte v11, v2, v5

    .line 626
    goto :goto_0

    .line 634
    :sswitch_11
    const/16 v1, 0x20

    aput-byte v1, v2, v5

    .line 635
    goto :goto_0

    .line 637
    :sswitch_12
    const/16 v1, 0x21

    aput-byte v1, v2, v5

    .line 638
    goto :goto_0

    .line 595
    :sswitch_13
    const/4 v1, 0x5

    aput-byte v1, v2, v5

    .line 596
    goto :goto_0

    .line 670
    :sswitch_14
    aput-byte v15, v2, v4

    .line 671
    aput-byte v12, v2, v5

    .line 672
    goto :goto_0

    .line 616
    :sswitch_15
    aput-byte v12, v2, v5

    .line 617
    goto :goto_0

    .line 674
    :sswitch_16
    aput-byte v15, v2, v4

    .line 675
    aput-byte v13, v2, v5

    .line 676
    goto :goto_0

    .line 619
    :sswitch_17
    aput-byte v13, v2, v5

    .line 620
    goto :goto_0

    .line 589
    :sswitch_18
    aput-byte v14, v2, v5

    .line 590
    goto :goto_0

    .line 598
    :sswitch_19
    const/4 v1, 0x6

    aput-byte v1, v2, v5

    .line 599
    goto :goto_0

    .line 654
    :sswitch_1a
    aput-byte v15, v2, v4

    .line 655
    aput-byte v1, v2, v5

    .line 656
    goto :goto_0

    .line 592
    :sswitch_1b
    aput-byte v1, v2, v5

    .line 593
    goto :goto_0

    .line 650
    :sswitch_1c
    aput-byte v15, v2, v4

    .line 651
    aput-byte v4, v2, v5

    .line 652
    goto :goto_0

    .line 583
    :sswitch_1d
    aput-byte v4, v2, v5

    .line 584
    goto :goto_0

    .line 688
    :sswitch_1e
    aput-byte v15, v2, v4

    .line 689
    const/16 v1, 0x1f

    aput-byte v1, v2, v5

    goto :goto_0

    .line 586
    :sswitch_1f
    aput-byte v3, v2, v5

    .line 587
    nop

    .line 692
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 693
    aput-byte v3, v2, v14

    .line 694
    array-length v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->sendCmdToCan([BI)V

    .line 696
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 697
    aput-byte v4, v2, v14

    .line 698
    array-length v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->sendCmdToCan([BI)V

    .line 700
    :cond_1
    invoke-super/range {p0 .. p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_1f
        0x7f090219 -> :sswitch_1e
        0x7f09021c -> :sswitch_1d
        0x7f09021e -> :sswitch_1c
        0x7f090220 -> :sswitch_1b
        0x7f090224 -> :sswitch_1a
        0x7f090227 -> :sswitch_19
        0x7f09023d -> :sswitch_18
        0x7f09024a -> :sswitch_17
        0x7f09024e -> :sswitch_16
        0x7f090250 -> :sswitch_15
        0x7f090254 -> :sswitch_14
        0x7f090260 -> :sswitch_13
        0x7f09027c -> :sswitch_12
        0x7f09027e -> :sswitch_11
        0x7f090282 -> :sswitch_10
        0x7f090284 -> :sswitch_f
        0x7f090285 -> :sswitch_e
        0x7f090287 -> :sswitch_d
        0x7f0902c5 -> :sswitch_c
        0x7f0902c7 -> :sswitch_b
        0x7f0902cb -> :sswitch_a
        0x7f0902cd -> :sswitch_f
        0x7f0902ce -> :sswitch_9
        0x7f0902d0 -> :sswitch_d
        0x7f0902d8 -> :sswitch_8
        0x7f0902df -> :sswitch_7
        0x7f0902f5 -> :sswitch_6
        0x7f0902f6 -> :sswitch_5
        0x7f090308 -> :sswitch_4
        0x7f090309 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f09030b -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 943
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 944
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f13ed

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 945
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemUnitSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 947
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f04fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 948
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 950
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 951
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 952
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1187
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1188
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1190
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1191
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1190
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1193
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 421
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 426
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 428
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 433
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 435
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 440
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 442
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 447
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 450
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 195
    new-instance v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$1;-><init>(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 198
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->menu:[[I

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

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 998
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public handlePanelPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 258
    iget v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 259
    return-void

    .line 261
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mbSWCLongPress:Z

    .line 262
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mSWCKeyIntervalTime:J

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 264
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 273
    :sswitch_0
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 270
    :sswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mCurrentSWCKeyCode:I

    .line 271
    goto :goto_0

    .line 266
    :sswitch_2
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mCurrentSWCKeyCode:I

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x4b0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 268
    nop

    .line 276
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x4 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 343
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 344
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mSWCKeyIntervalTime:J

    .line 345
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 280
    iget v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 281
    return-void

    .line 283
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mbSWCLongPress:Z

    .line 284
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mSWCKeyIntervalTime:J

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 286
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 313
    :pswitch_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 317
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 315
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 310
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mCurrentSWCKeyCode:I

    .line 311
    goto :goto_1

    .line 307
    :pswitch_2
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mCurrentSWCKeyCode:I

    .line 308
    goto :goto_1

    .line 304
    :pswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mCurrentSWCKeyCode:I

    .line 305
    goto :goto_1

    .line 300
    :pswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mCurrentSWCKeyCode:I

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 302
    goto :goto_1

    .line 296
    :pswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mCurrentSWCKeyCode:I

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 298
    goto :goto_1

    .line 292
    :pswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mCurrentSWCKeyCode:I

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 294
    goto :goto_1

    .line 288
    :pswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mCurrentSWCKeyCode:I

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 290
    nop

    .line 321
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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

    .line 325
    if-nez p1, :cond_0

    .line 326
    return-void

    .line 328
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 329
    iget v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 330
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 332
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->PerformSWCKey(I)V

    .line 335
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mbSWCLongPress:Z

    .line 336
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 337
    iput v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mCurrentSWCKeyCode:I

    .line 338
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->mSWCKeyIntervalTime:J

    .line 339
    return-void
.end method
