.class public Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DJ_HondaSpirorDecoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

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

.field isRightButtonVideo:Z

.field isRightLightVideo:Z

.field itemACCFrontDetectSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAdjustOutsideTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCameraState:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemContrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDefaultAll:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEngineSaveEnergy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFrontDangerDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFuelEfficiencyBacklight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHeadingAutoOffTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemIntelligentKeyStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemInteriorLightDimmingTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemKeylessAccessBeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemKeylessLockAnswerBack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLaneDepartSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemPauseLKADSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRemoteSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRightCamera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSaturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSaveEnergyBacklight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSecurityRelockTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTPMSCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTrafficIcon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTripAResetTiming:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTripBResetTiming:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemVoiceAlarmSystemVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

.field private mPreCarDetail:I

.field menu:[[I

.field menuSetting_eight:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_five:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_four:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_seven:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_six:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_three:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field settingList_eight:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_five:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_four:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_seven:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_six:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_three:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_two:Ljava/util/ArrayList;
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
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 82
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 49
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 51
    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->AIR_INVISIBLE_ID:[I

    .line 60
    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->VISIBLE_ID:[I

    .line 75
    const/4 v0, 0x3

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_3

    const/4 v4, 0x1

    aput-object v2, v0, v4

    new-array v2, v1, [I

    fill-array-data v2, :array_4

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->menu:[[I

    .line 180
    iput-boolean v3, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->isRightLightVideo:Z

    .line 181
    iput-boolean v3, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->isRightButtonVideo:Z

    .line 331
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mPreCarDetail:I

    .line 683
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->allMenu:Ljava/util/ArrayList;

    .line 689
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 690
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 691
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_three:Ljava/util/ArrayList;

    .line 692
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 693
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_five:Ljava/util/ArrayList;

    .line 694
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_six:Ljava/util/ArrayList;

    .line 695
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_seven:Ljava/util/ArrayList;

    .line 696
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_eight:Ljava/util/ArrayList;

    .line 698
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 699
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 700
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->menuSetting_three:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 701
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->menuSetting_four:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 702
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->menuSetting_five:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 703
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->menuSetting_six:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 704
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->menuSetting_seven:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 705
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->menuSetting_eight:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 707
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemKeylessLockAnswerBack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 708
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemSecurityRelockTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 710
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemRemoteSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 711
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemVoiceAlarmSystemVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 712
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemKeylessAccessBeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 714
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemHeadingAutoOffTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 715
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemInteriorLightDimmingTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 717
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemAdjustOutsideTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 719
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemFuelEfficiencyBacklight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 720
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemTripBResetTiming:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 721
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemTripAResetTiming:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 723
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemTPMSCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 724
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemDefaultAll:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 726
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemACCFrontDetectSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 727
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemFrontDangerDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 728
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemPauseLKADSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 729
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 730
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemSaveEnergyBacklight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 731
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemIntelligentKeyStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 732
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemEngineSaveEnergy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 733
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemTrafficIcon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 734
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemLaneDepartSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 736
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 737
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemContrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 738
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemSaturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 739
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemCameraState:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 740
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemRightCamera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 83
    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    .line 85
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 86
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 89
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 90
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 92
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 94
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->initSetting()V

    .line 96
    return-void

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090312
        0x7f09030a
        0x7f090291
        0x7f090246
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_1
    .array-data 4
        0x7f0902df
        0x7f090213
        0x7f090260
        0x7f090227
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_4
    .array-data 4
        0x7f080231
        0x7f0f192c
    .end array-data
.end method

.method private getRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 668
    packed-switch p1, :pswitch_data_0

    .line 678
    const/16 v0, 0x8

    return v0

    .line 676
    :pswitch_0
    const/4 v0, 0x1

    return v0

    .line 674
    :pswitch_1
    const/4 v0, 0x3

    return v0

    .line 672
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 670
    :pswitch_3
    const/4 v0, 0x7

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getWindMode(B)I
    .locals 1
    .param p1, "data"    # B

    .line 550
    packed-switch p1, :pswitch_data_0

    .line 564
    const/4 v0, 0x0

    return v0

    .line 562
    :pswitch_0
    const/4 v0, 0x6

    return v0

    .line 560
    :pswitch_1
    const/4 v0, 0x2

    return v0

    .line 558
    :pswitch_2
    const/4 v0, 0x3

    return v0

    .line 556
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 554
    :pswitch_4
    const/4 v0, 0x1

    return v0

    .line 552
    :pswitch_5
    const/4 v0, 0x4

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initSetting()V
    .locals 45

    .line 744
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemKeylessLockAnswerBack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f04e2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 745
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 746
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    aput-object v3, v2, v6

    const-string v3, "026A0400"

    const-string v7, "026A0401"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 749
    .local v2, "str1":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemKeylessLockAnswerBack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 750
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemSecurityRelockTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1305

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 751
    new-array v3, v1, [[Ljava/lang/String;

    const-string v7, "30s"

    const-string v9, "60s"

    const-string v10, "90s"

    filled-new-array {v7, v9, v10}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    const-string v10, "026A0301"

    const-string v11, "026A0302"

    const-string v12, "026A0303"

    filled-new-array {v10, v11, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v8

    .line 755
    .local v3, "str2":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemSecurityRelockTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 757
    iget-object v10, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemRemoteSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1d53

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 758
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 759
    const v12, 0x7f0f11b7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    const v12, 0x7f0f09f3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    aput-object v11, v10, v6

    const-string v11, "026B0500"

    const-string v12, "026B0501"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    .line 762
    .local v10, "str3":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemRemoteSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 763
    iget-object v11, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemVoiceAlarmSystemVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0525

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 764
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    .line 765
    const v13, 0x7f0f089e

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    const v13, 0x7f0f007e

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    aput-object v12, v11, v6

    const-string v12, "026B0400"

    const-string v13, "026B0401"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    .line 768
    .local v11, "str4":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemVoiceAlarmSystemVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 769
    iget-object v12, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemKeylessAccessBeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1d1f

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 770
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 771
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    aput-object v13, v12, v6

    const-string v13, "026B0300"

    const-string v14, "026B0301"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    .line 774
    .local v12, "str5":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemKeylessAccessBeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 776
    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemHeadingAutoOffTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f12f1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 777
    new-array v13, v1, [[Ljava/lang/String;

    const-string v14, "0s"

    const-string v15, "15s"

    filled-new-array {v14, v15, v7, v9}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    const-string v14, "026C0200"

    const-string v5, "026C0201"

    const-string v4, "026C0202"

    const-string v6, "026C0203"

    filled-new-array {v14, v5, v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v13, v8

    move-object v4, v13

    .line 781
    .local v4, "str6":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemHeadingAutoOffTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 782
    iget-object v5, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemInteriorLightDimmingTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f12f5

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 783
    new-array v5, v1, [[Ljava/lang/String;

    filled-new-array {v15, v7, v9}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-string v6, "026C0101"

    const-string v7, "026C0102"

    const-string v9, "026C0103"

    filled-new-array {v6, v7, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    .line 787
    .local v5, "str7":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemInteriorLightDimmingTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 789
    iget-object v6, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemAdjustOutsideTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f12dc

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 790
    new-array v6, v1, [[Ljava/lang/String;

    const-string v19, "-3\u2103"

    const-string v20, "-2\u2103"

    const-string v21, "-1\u2103"

    const-string v22, "0\u2103"

    const-string v23, "1\u2103"

    const-string v24, "2\u2103"

    const-string v25, "3\u2103"

    filled-new-array/range {v19 .. v25}, [Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    aput-object v7, v6, v9

    const-string v19, "026D0102"

    const-string v20, "026D0103"

    const-string v21, "026D0104"

    const-string v22, "026D0105"

    const-string v23, "026D0106"

    const-string v24, "026D0107"

    const-string v25, "026D0108"

    filled-new-array/range {v19 .. v25}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v8

    .line 794
    .local v6, "str8":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemAdjustOutsideTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 796
    iget-object v7, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemTripAResetTiming:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f051f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 797
    new-array v7, v1, [[Ljava/lang/String;

    const/4 v9, 0x3

    new-array v13, v9, [Ljava/lang/String;

    .line 798
    const v14, 0x7f0f04fe

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x0

    aput-object v15, v13, v18

    const v15, 0x7f0f1d19

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v13, v8

    .line 799
    const v15, 0x7f0f04f2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v13, v1

    aput-object v13, v7, v18

    const-string v13, "027A0101"

    const-string v15, "027A0102"

    const-string v14, "027A0103"

    filled-new-array {v13, v15, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v7, v8

    .line 802
    .local v7, "str9":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemTripAResetTiming:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 803
    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemTripBResetTiming:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0520

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 804
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v9, [Ljava/lang/String;

    .line 805
    const v15, 0x7f0f04fe

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x0

    aput-object v15, v14, v18

    const v15, 0x7f0f1d19

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    .line 806
    const v15, 0x7f0f04f2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v1

    aput-object v14, v13, v18

    const-string v14, "027A0201"

    const-string v15, "027A0202"

    const-string v9, "027A0203"

    filled-new-array {v14, v15, v9}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v13, v8

    move-object v9, v13

    .line 809
    .local v9, "str10":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemTripBResetTiming:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 810
    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemFuelEfficiencyBacklight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f12ef

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 811
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 812
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/4 v15, 0x0

    aput-object v20, v14, v15

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v14, v8

    aput-object v14, v13, v15

    const-string v1, "027A0300"

    const-string v14, "027A0301"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v13, v8

    move-object v1, v13

    .line 815
    .local v1, "str11":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemFuelEfficiencyBacklight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 817
    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemTPMSCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f051d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 818
    const/4 v13, 0x2

    new-array v14, v13, [[Ljava/lang/String;

    const-string v13, ""

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x0

    aput-object v15, v14, v18

    const-string v15, "026E0100"

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    .line 819
    .local v14, "resetTPMS":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemTPMSCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 820
    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemTPMSCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 822
    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemDefaultAll:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f04ed

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v15, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 823
    const/4 v8, 0x2

    new-array v15, v8, [[Ljava/lang/String;

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v8

    const/16 v18, 0x0

    aput-object v8, v15, v18

    const-string v8, "026E0300"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    move-object/from16 v22, v1

    const/4 v1, 0x1

    .end local v1    # "str11":[[Ljava/lang/String;
    .local v22, "str11":[[Ljava/lang/String;
    aput-object v8, v15, v1

    move-object v8, v15

    .line 824
    .local v8, "resetAll":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemDefaultAll:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 825
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemDefaultAll:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 827
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemACCFrontDetectSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1cda

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 828
    const/4 v1, 0x2

    new-array v15, v1, [[Ljava/lang/String;

    move-object/from16 v23, v2

    .end local v2    # "str1":[[Ljava/lang/String;
    .local v23, "str1":[[Ljava/lang/String;
    new-array v2, v1, [Ljava/lang/String;

    .line 829
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v1, 0x0

    aput-object v24, v2, v1

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v1, 0x1

    aput-object v24, v2, v1

    const/16 v18, 0x0

    aput-object v2, v15, v18

    const-string v2, "027B0100"

    move-object/from16 v24, v3

    .end local v3    # "str2":[[Ljava/lang/String;
    .local v24, "str2":[[Ljava/lang/String;
    const-string v3, "027B0101"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v1

    move-object v1, v15

    .line 832
    .local v1, "str12":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemACCFrontDetectSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 833
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemFrontDangerDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1306

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 834
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v2, v15, [Ljava/lang/String;

    .line 835
    const v15, 0x7f0f069f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x0

    aput-object v15, v2, v18

    const v15, 0x7f0f053a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x1

    aput-object v15, v2, v21

    const v15, 0x7f0f0532

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x2

    aput-object v15, v2, v20

    aput-object v2, v3, v18

    const-string v2, "027B0200"

    const-string v15, "027B0201"

    move-object/from16 v25, v1

    .end local v1    # "str12":[[Ljava/lang/String;
    .local v25, "str12":[[Ljava/lang/String;
    const-string v1, "027B0202"

    filled-new-array {v2, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v21

    move-object v1, v3

    .line 838
    .local v1, "str13":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemFrontDangerDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 839
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemPauseLKADSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1307

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 840
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 841
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v2, 0x0

    aput-object v26, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v2, 0x1

    aput-object v26, v15, v2

    const/16 v18, 0x0

    aput-object v15, v3, v18

    const-string v15, "027B0300"

    move-object/from16 v26, v1

    .end local v1    # "str13":[[Ljava/lang/String;
    .local v26, "str13":[[Ljava/lang/String;
    const-string v1, "027B0301"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    move-object v1, v3

    .line 844
    .local v1, "str14":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemPauseLKADSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 845
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f131c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 846
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 847
    const v2, 0x7f0f04d0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v18, 0x0

    aput-object v2, v15, v18

    const v2, 0x7f0f04e7

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v21, 0x1

    aput-object v2, v15, v21

    aput-object v15, v3, v18

    const-string v2, "027B0400"

    const-string v15, "027B0401"

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v21

    move-object v2, v3

    .line 850
    .local v2, "str15":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 851
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemSaveEnergyBacklight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f12f0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 852
    const/4 v3, 0x2

    new-array v15, v3, [[Ljava/lang/String;

    move-object/from16 v27, v1

    .end local v1    # "str14":[[Ljava/lang/String;
    .local v27, "str14":[[Ljava/lang/String;
    new-array v1, v3, [Ljava/lang/String;

    .line 853
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v3, 0x0

    aput-object v28, v1, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v3, 0x1

    aput-object v28, v1, v3

    const/16 v18, 0x0

    aput-object v1, v15, v18

    const-string v1, "027B0500"

    move-object/from16 v28, v2

    .end local v2    # "str15":[[Ljava/lang/String;
    .local v28, "str15":[[Ljava/lang/String;
    const-string v2, "027B0501"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v3

    move-object v1, v15

    .line 856
    .local v1, "str16":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemSaveEnergyBacklight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 857
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemIntelligentKeyStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1d1c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 858
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 859
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v2, 0x0

    aput-object v29, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v2, 0x1

    aput-object v29, v15, v2

    const/16 v18, 0x0

    aput-object v15, v3, v18

    const-string v15, "027B0600"

    move-object/from16 v29, v1

    .end local v1    # "str16":[[Ljava/lang/String;
    .local v29, "str16":[[Ljava/lang/String;
    const-string v1, "027B0601"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    move-object v1, v3

    .line 862
    .local v1, "str17":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemIntelligentKeyStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 863
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemEngineSaveEnergy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1dbd

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 864
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 865
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v2, 0x0

    aput-object v30, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v2, 0x1

    aput-object v30, v15, v2

    const/16 v18, 0x0

    aput-object v15, v3, v18

    const-string v15, "027B0700"

    move-object/from16 v30, v1

    .end local v1    # "str17":[[Ljava/lang/String;
    .local v30, "str17":[[Ljava/lang/String;
    const-string v1, "027B0701"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    move-object v1, v3

    .line 868
    .local v1, "str18":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemEngineSaveEnergy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 869
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemTrafficIcon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1d56

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 870
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 871
    const v2, 0x7f0f2052

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v18, 0x0

    aput-object v2, v15, v18

    const v2, 0x7f0f0afa

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v21, 0x1

    aput-object v2, v15, v21

    aput-object v15, v3, v18

    const-string v2, "027B0800"

    const-string v15, "027B0801"

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v21

    move-object v2, v3

    .line 874
    .local v2, "str19":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemTrafficIcon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 875
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemLaneDepartSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1d6c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 876
    const/4 v3, 0x2

    new-array v15, v3, [[Ljava/lang/String;

    move-object/from16 v31, v1

    const/4 v3, 0x3

    .end local v1    # "str18":[[Ljava/lang/String;
    .local v31, "str18":[[Ljava/lang/String;
    new-array v1, v3, [Ljava/lang/String;

    .line 877
    const v3, 0x7f0f2b84

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v18, 0x0

    aput-object v3, v1, v18

    const v3, 0x7f0f2acc

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v32, v2

    const/4 v2, 0x1

    .end local v2    # "str19":[[Ljava/lang/String;
    .local v32, "str19":[[Ljava/lang/String;
    aput-object v3, v1, v2

    const v3, 0x7f0f1a8f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v20, 0x2

    aput-object v3, v1, v20

    aput-object v1, v15, v18

    const-string v1, "027B0900"

    const-string v3, "027B0901"

    move-object/from16 v33, v4

    .end local v4    # "str6":[[Ljava/lang/String;
    .local v33, "str6":[[Ljava/lang/String;
    const-string v4, "027B0902"

    filled-new-array {v1, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v2

    move-object v1, v15

    .line 880
    .local v1, "str20":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemLaneDepartSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 882
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/Object;

    new-array v3, v2, [Ljava/lang/Object;

    const v15, 0x7f0f2077

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v18, 0x0

    aput-object v15, v3, v18

    aput-object v3, v4, v18

    new-array v3, v2, [Ljava/lang/Object;

    const-string v15, "02F201"

    aput-object v15, v3, v18

    aput-object v3, v4, v2

    move-object v2, v4

    .line 883
    .local v2, "brightness":[[Ljava/lang/Object;
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 884
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1cea

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 885
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v4, 0x8

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 886
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v4, 0xff

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 887
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 888
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 889
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemContrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1ceb

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 890
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    const-string v34, "-5"

    const-string v35, "-4"

    const-string v36, "-3"

    const-string v37, "-2"

    const-string v38, "-1"

    const-string v39, "0"

    const-string v40, "1"

    const-string v41, "2"

    const-string v42, "3"

    const-string v43, "4"

    const-string v44, "5"

    filled-new-array/range {v34 .. v44}, [Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x0

    aput-object v3, v4, v15

    const-string v34, "02F20200"

    const-string v35, "02F20201"

    const-string v36, "02F20202"

    const-string v37, "02F20203"

    const-string v38, "02F20204"

    const-string v39, "02F20205"

    const-string v40, "02F20206"

    const-string v41, "02F20207"

    const-string v42, "02F20208"

    const-string v43, "02F20209"

    const-string v44, "02F2020A"

    filled-new-array/range {v34 .. v44}, [Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x1

    aput-object v3, v4, v15

    move-object v3, v4

    .line 895
    .local v3, "str21":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemContrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 896
    iget-object v4, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemSaturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1cf3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 897
    const/4 v4, 0x2

    new-array v15, v4, [[Ljava/lang/String;

    const-string v34, "-5"

    const-string v35, "-4"

    const-string v36, "-3"

    const-string v37, "-2"

    const-string v38, "-1"

    const-string v39, "0"

    const-string v40, "1"

    const-string v41, "2"

    const-string v42, "3"

    const-string v43, "4"

    const-string v44, "5"

    filled-new-array/range {v34 .. v44}, [Ljava/lang/String;

    move-result-object v4

    const/16 v18, 0x0

    aput-object v4, v15, v18

    const-string v34, "02F20300"

    const-string v35, "02F20301"

    const-string v36, "02F20302"

    const-string v37, "02F20303"

    const-string v38, "02F20304"

    const-string v39, "02F20305"

    const-string v40, "02F20306"

    const-string v41, "02F20307"

    const-string v42, "02F20308"

    const-string v43, "02F20309"

    const-string v44, "02F2030A"

    filled-new-array/range {v34 .. v44}, [Ljava/lang/String;

    move-result-object v4

    const/16 v21, 0x1

    aput-object v4, v15, v21

    move-object v4, v15

    .line 902
    .local v4, "str22":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemSaturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 903
    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemCameraState:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v34, v1

    .end local v1    # "str20":[[Ljava/lang/String;
    .local v34, "str20":[[Ljava/lang/String;
    const v1, 0x7f0f04d1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 904
    const/4 v1, 0x2

    new-array v15, v1, [[Ljava/lang/String;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    .line 905
    move-object/from16 v19, v2

    .end local v2    # "brightness":[[Ljava/lang/Object;
    .local v19, "brightness":[[Ljava/lang/Object;
    const v2, 0x7f0f04d4

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v18, 0x0

    aput-object v2, v1, v18

    .line 906
    const v2, 0x7f0f04d3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v21, 0x1

    aput-object v2, v1, v21

    .line 907
    const v2, 0x7f0f04d2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v20, 0x2

    aput-object v2, v1, v20

    aput-object v1, v15, v18

    const-string v1, "02F211FF"

    const-string v2, "02F212FF"

    move-object/from16 v35, v3

    .end local v3    # "str21":[[Ljava/lang/String;
    .local v35, "str21":[[Ljava/lang/String;
    const-string v3, "02F213FF"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v21

    move-object v1, v15

    .line 910
    .local v1, "str23":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemCameraState:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 911
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemRightCamera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1f1c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 912
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemRightCamera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x6

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 913
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 914
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    aput-object v15, v2, v17

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    aput-object v15, v2, v16

    aput-object v2, v3, v17

    filled-new-array {v13, v13}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v16

    move-object v2, v3

    .line 917
    .local v2, "str24":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemRightCamera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 920
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 921
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_two:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 922
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_three:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 923
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_four:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 924
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_five:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 925
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_six:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 926
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_seven:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 927
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_eight:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 929
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemKeylessLockAnswerBack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 930
    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemSecurityRelockTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 932
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemRemoteSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 933
    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemVoiceAlarmSystemVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 934
    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemKeylessAccessBeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 936
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_three:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemHeadingAutoOffTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_three:Ljava/util/ArrayList;

    .line 937
    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemInteriorLightDimmingTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_three:Ljava/util/ArrayList;

    .line 939
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_four:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemAdjustOutsideTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 941
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_five:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemTripAResetTiming:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_five:Ljava/util/ArrayList;

    .line 942
    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemTripBResetTiming:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_five:Ljava/util/ArrayList;

    .line 943
    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemFuelEfficiencyBacklight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_five:Ljava/util/ArrayList;

    .line 945
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_six:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemTPMSCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_six:Ljava/util/ArrayList;

    .line 946
    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemDefaultAll:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_six:Ljava/util/ArrayList;

    .line 948
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_seven:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemACCFrontDetectSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_seven:Ljava/util/ArrayList;

    .line 949
    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemFrontDangerDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_seven:Ljava/util/ArrayList;

    .line 950
    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemPauseLKADSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_seven:Ljava/util/ArrayList;

    .line 951
    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_seven:Ljava/util/ArrayList;

    .line 952
    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemSaveEnergyBacklight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_seven:Ljava/util/ArrayList;

    .line 953
    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemIntelligentKeyStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_seven:Ljava/util/ArrayList;

    .line 954
    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemEngineSaveEnergy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_seven:Ljava/util/ArrayList;

    .line 955
    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemTrafficIcon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_seven:Ljava/util/ArrayList;

    .line 956
    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemLaneDepartSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_seven:Ljava/util/ArrayList;

    .line 958
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_eight:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_eight:Ljava/util/ArrayList;

    .line 959
    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemContrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_eight:Ljava/util/ArrayList;

    .line 960
    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemSaturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_eight:Ljava/util/ArrayList;

    .line 961
    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemCameraState:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_eight:Ljava/util/ArrayList;

    .line 962
    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemRightCamera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_eight:Ljava/util/ArrayList;

    .line 964
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v13, 0x7f0f14e3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 965
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 966
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v13, 0x7f0f1ecb

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 967
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_two:Ljava/util/ArrayList;

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 968
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->menuSetting_three:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v13, 0x7f0f18a6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 969
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->menuSetting_three:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_three:Ljava/util/ArrayList;

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 970
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->menuSetting_four:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v13, 0x7f0f1af6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 971
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->menuSetting_four:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_four:Ljava/util/ArrayList;

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 972
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->menuSetting_five:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v13, 0x7f0f1974

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 973
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->menuSetting_five:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_five:Ljava/util/ArrayList;

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 974
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->menuSetting_six:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v13, 0x7f0f1abb

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 975
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->menuSetting_six:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_six:Ljava/util/ArrayList;

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 976
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->menuSetting_seven:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v13, 0x7f0f13f4

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 977
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->menuSetting_seven:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_seven:Ljava/util/ArrayList;

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 978
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->menuSetting_eight:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v13, 0x7f0f1fcc

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 979
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->menuSetting_eight:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->settingList_eight:Ljava/util/ArrayList;

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 981
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->allMenu:Ljava/util/ArrayList;

    .line 982
    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->allMenu:Ljava/util/ArrayList;

    .line 983
    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->menuSetting_three:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->allMenu:Ljava/util/ArrayList;

    .line 984
    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->menuSetting_four:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->allMenu:Ljava/util/ArrayList;

    .line 985
    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->menuSetting_five:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->allMenu:Ljava/util/ArrayList;

    .line 986
    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->menuSetting_six:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->allMenu:Ljava/util/ArrayList;

    .line 987
    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->menuSetting_seven:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->allMenu:Ljava/util/ArrayList;

    .line 988
    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->menuSetting_eight:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->allMenu:Ljava/util/ArrayList;

    .line 989
    return-void
.end method

.method private readAirInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 511
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 514
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 515
    aget-byte v0, p1, v4

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 518
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 520
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getWindMode(B)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/16 v3, 0xa

    if-ge v2, v3, :cond_1

    aget-byte v1, p1, v1

    :cond_1
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 526
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    const-string v2, "HI"

    const-string v3, "LO"

    const/4 v5, -0x1

    const/4 v6, -0x2

    const-string v7, "\u2103"

    if-ne v1, v6, :cond_2

    .line 527
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 528
    :cond_2
    aget-byte v1, p1, v0

    if-ne v1, v5, :cond_3

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 531
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 533
    :goto_1
    const/16 v0, 0x9

    aget-byte v1, p1, v0

    if-ne v1, v6, :cond_4

    .line 534
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 535
    :cond_4
    aget-byte v1, p1, v0

    if-ne v1, v5, :cond_5

    .line 536
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 538
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 540
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xd

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    const/high16 v3, 0x42200000    # 40.0f

    sub-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->outdoortemp:Ljava/lang/String;

    .line 542
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v4, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_7

    .line 543
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 545
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 547
    return-void
.end method

.method private readCarBasicInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 308
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 309
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 310
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 311
    iget v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->handleSWCRelease(I)V

    .line 316
    :cond_1
    :goto_0
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_2

    .line 317
    const/4 v1, -0x1

    .local v1, "direction":I
    goto :goto_1

    .line 319
    .end local v1    # "direction":I
    :cond_2
    const/4 v1, 0x1

    .line 321
    .restart local v1    # "direction":I
    :goto_1
    aget-byte v0, p1, v0

    and-int/lit8 v0, v0, 0x7f

    int-to-byte v0, v0

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 322
    .local v0, "tmpdata":I
    div-int/lit8 v2, v0, 0x60

    int-to-char v2, v2

    .line 323
    .local v2, "eps":C
    const/16 v3, 0x36

    if-le v2, v3, :cond_3

    .line 324
    const/16 v2, 0x36

    .line 326
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 327
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 329
    :cond_4
    return-void
.end method

.method private readCarDetailInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 344
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 345
    iget-object v2, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 347
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mPreCarDetail:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 348
    iget-object v2, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 351
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mPreCarDetail:I

    .line 352
    return-void
.end method

.method private readCarSetting([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 992
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/16 v6, 0x65

    if-ne v1, v6, :cond_0

    .line 993
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemKeylessLockAnswerBack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 994
    aget-byte v1, p1, v5

    invoke-static {v1, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 995
    .local v1, "index":I
    if-lez v1, :cond_0

    .line 996
    iget-object v6, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemSecurityRelockTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v7, v1, -0x1

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 999
    .end local v1    # "index":I
    :cond_0
    aget-byte v1, p1, v0

    const/16 v6, 0x66

    const/4 v7, 0x2

    if-ne v1, v6, :cond_1

    .line 1000
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemRemoteSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1001
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemVoiceAlarmSystemVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1002
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemKeylessAccessBeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1004
    :cond_1
    aget-byte v1, p1, v0

    const/16 v6, 0x67

    const/4 v8, 0x0

    if-ne v1, v6, :cond_2

    .line 1005
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemHeadingAutoOffTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-static {v6, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1006
    aget-byte v1, p1, v5

    invoke-static {v1, v8, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 1007
    .restart local v1    # "index":I
    if-lez v1, :cond_2

    .line 1008
    iget-object v6, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemInteriorLightDimmingTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v9, v1, -0x1

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1011
    .end local v1    # "index":I
    :cond_2
    aget-byte v1, p1, v0

    const/16 v6, 0x68

    const/16 v9, 0x8

    if-ne v1, v6, :cond_3

    .line 1012
    aget-byte v1, p1, v5

    invoke-static {v1, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-lt v1, v7, :cond_3

    aget-byte v1, p1, v5

    invoke-static {v1, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v9, :cond_3

    .line 1013
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemAdjustOutsideTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-static {v6, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    sub-int/2addr v6, v7

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1016
    :cond_3
    aget-byte v1, p1, v0

    const/16 v6, 0x75

    if-ne v1, v6, :cond_6

    .line 1017
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemFuelEfficiencyBacklight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1018
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemTripBResetTiming:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-static {v6, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-lez v6, :cond_4

    aget-byte v6, p1, v5

    invoke-static {v6, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    sub-int/2addr v6, v0

    goto :goto_0

    :cond_4
    move v6, v8

    :goto_0
    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1019
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemTripAResetTiming:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-static {v6, v8, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-lez v6, :cond_5

    aget-byte v6, p1, v5

    invoke-static {v6, v8, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    sub-int/2addr v6, v0

    goto :goto_1

    :cond_5
    move v6, v8

    :goto_1
    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1021
    :cond_6
    aget-byte v1, p1, v0

    .line 1024
    aget-byte v1, p1, v0

    const/16 v6, 0x76

    const/4 v10, 0x7

    if-ne v1, v6, :cond_f

    .line 1025
    aget-byte v1, p1, v7

    if-ne v1, v0, :cond_7

    .line 1026
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemACCFrontDetectSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1028
    :cond_7
    aget-byte v1, p1, v7

    if-ne v1, v7, :cond_8

    .line 1029
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemFrontDangerDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1031
    :cond_8
    aget-byte v1, p1, v7

    if-ne v1, v5, :cond_9

    .line 1032
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemPauseLKADSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1034
    :cond_9
    aget-byte v1, p1, v7

    if-ne v1, v4, :cond_a

    .line 1035
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1037
    :cond_a
    aget-byte v1, p1, v7

    if-ne v1, v2, :cond_b

    .line 1038
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemSaveEnergyBacklight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1040
    :cond_b
    aget-byte v1, p1, v7

    if-ne v1, v3, :cond_c

    .line 1041
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemIntelligentKeyStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1043
    :cond_c
    aget-byte v1, p1, v7

    if-ne v1, v10, :cond_d

    .line 1044
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemEngineSaveEnergy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1046
    :cond_d
    aget-byte v1, p1, v7

    if-ne v1, v9, :cond_e

    .line 1047
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemTrafficIcon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1049
    :cond_e
    aget-byte v1, p1, v7

    const/16 v2, 0x9

    if-ne v1, v2, :cond_f

    .line 1050
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemLaneDepartSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1054
    :cond_f
    aget-byte v1, p1, v0

    const/16 v2, -0x18

    if-ne v1, v2, :cond_16

    .line 1055
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1056
    aget-byte v1, p1, v5

    const/16 v2, 0xa

    if-ltz v1, :cond_10

    aget-byte v1, p1, v5

    if-gt v1, v2, :cond_10

    .line 1057
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemContrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1059
    :cond_10
    aget-byte v1, p1, v4

    if-ltz v1, :cond_11

    aget-byte v1, p1, v4

    if-gt v1, v2, :cond_11

    .line 1060
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemSaturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1062
    :cond_11
    aget-byte v1, p1, v10

    if-ltz v1, :cond_12

    aget-byte v1, p1, v10

    if-gt v1, v7, :cond_12

    .line 1063
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemCameraState:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v10

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1065
    :cond_12
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemRightCamera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1066
    aget-byte v1, p1, v9

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_13

    move v1, v0

    goto :goto_2

    :cond_13
    move v1, v8

    :goto_2
    iput-boolean v1, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->isRightButtonVideo:Z

    .line 1068
    iget-boolean v2, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->isRightLightVideo:Z

    if-nez v2, :cond_15

    if-eqz v1, :cond_14

    goto :goto_3

    :cond_14
    move v0, v8

    :cond_15
    :goto_3
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->handleRightVideo(Z)V

    .line 1071
    :cond_16
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 1072
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1073
    return-void
.end method

.method private readCurrentOilInfo([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 357
    move-object v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    int-to-short v3, v3

    iput-short v3, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentCousum:S

    .line 358
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentCousum:S

    const/4 v3, -0x1

    const/16 v4, 0x15

    if-gt v1, v4, :cond_0

    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentCousum:S

    if-gez v1, :cond_1

    .line 359
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput-short v3, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentCousum:S

    .line 362
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/4 v4, 0x3

    aget-byte v5, p1, v4

    const/4 v6, 0x4

    aget-byte v7, p1, v6

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    int-to-float v5, v5

    iput v5, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurAverageOil:F

    .line 363
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurAverageOil:F

    const v5, 0x477fff00    # 65535.0f

    cmpl-float v1, v1, v5

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3dcccccd    # 0.1f

    if-nez v1, :cond_2

    .line 364
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput v7, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurAverageOil:F

    goto :goto_0

    .line 366
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v9, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurAverageOil:F

    mul-float/2addr v9, v8

    iput v9, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurAverageOil:F

    .line 369
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/4 v9, 0x5

    aget-byte v10, p1, v9

    const/4 v11, 0x6

    aget-byte v12, p1, v11

    invoke-static {v10, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v10

    int-to-float v10, v10

    iput v10, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_LastTimeAverageOil:F

    .line 371
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_LastTimeAverageOil:F

    cmpl-float v1, v1, v5

    if-nez v1, :cond_3

    .line 372
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput v7, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_LastTimeAverageOil:F

    goto :goto_1

    .line 374
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v10, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_LastTimeAverageOil:F

    mul-float/2addr v10, v8

    iput v10, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_LastTimeAverageOil:F

    .line 378
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/4 v10, 0x7

    aget-byte v12, p1, v10

    const/16 v13, 0x8

    aget-byte v13, p1, v13

    invoke-static {v12, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v12

    int-to-float v12, v12

    iput v12, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_avrageoil:F

    .line 379
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_avrageoil:F

    cmpl-float v1, v1, v5

    if-nez v1, :cond_4

    .line 380
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput v7, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_avrageoil:F

    goto :goto_2

    .line 382
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v5, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_avrageoil:F

    mul-float/2addr v5, v8

    iput v5, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_avrageoil:F

    .line 386
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/16 v5, 0x9

    aget-byte v5, p1, v5

    const/16 v12, 0xa

    aget-byte v13, p1, v12

    const/16 v14, 0xb

    aget-byte v14, p1, v14

    invoke-static {v5, v13, v14}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v5

    int-to-float v5, v5

    iput v5, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mTrip_A:F

    .line 387
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mTrip_A:F

    const v5, 0x4b7fffff    # 1.6777215E7f

    cmpl-float v1, v1, v5

    if-nez v1, :cond_5

    .line 388
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput v7, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mTrip_A:F

    goto :goto_3

    .line 390
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v5, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mTrip_A:F

    mul-float/2addr v5, v8

    iput v5, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mTrip_A:F

    .line 393
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/16 v5, 0xc

    aget-byte v7, p1, v5

    const/16 v8, 0xd

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fAvailableMileage:I

    .line 394
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fAvailableMileage:I

    const v7, 0xffff

    if-ne v1, v7, :cond_6

    .line 395
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput v3, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fAvailableMileage:I

    .line 398
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/16 v3, 0xe

    aget-byte v7, p1, v3

    invoke-static {v7, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    int-to-byte v7, v7

    iput-byte v7, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_MileageUnit:B

    .line 399
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v7, p1, v3

    invoke-static {v7, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    int-to-byte v7, v7

    iput-byte v7, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_TripAUnit:B

    .line 400
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v7, p1, v3

    invoke-static {v7, v6, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    int-to-byte v6, v6

    iput-byte v6, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_AverageOilUnit:B

    .line 401
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v6, p1, v3

    invoke-static {v6, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_HistoryOilUnit:B

    .line 402
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v2, p1, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentOilUnit:B

    .line 404
    const/16 v1, 0xf

    aget-byte v1, p1, v1

    const/16 v2, 0x3c

    packed-switch v1, :pswitch_data_0

    .line 439
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentOilRange:I

    goto :goto_4

    .line 436
    :pswitch_0
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/16 v2, 0x64

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentOilRange:I

    .line 437
    goto :goto_4

    .line 433
    :pswitch_1
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/16 v2, 0x5a

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentOilRange:I

    .line 434
    goto :goto_4

    .line 430
    :pswitch_2
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/16 v2, 0x50

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentOilRange:I

    .line 431
    goto :goto_4

    .line 427
    :pswitch_3
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/16 v2, 0x46

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentOilRange:I

    .line 428
    goto :goto_4

    .line 424
    :pswitch_4
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/16 v2, 0x32

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentOilRange:I

    .line 425
    goto :goto_4

    .line 421
    :pswitch_5
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/16 v2, 0x28

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentOilRange:I

    .line 422
    goto :goto_4

    .line 418
    :pswitch_6
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/16 v2, 0x1e

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentOilRange:I

    .line 419
    goto :goto_4

    .line 415
    :pswitch_7
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/16 v2, 0x14

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentOilRange:I

    .line 416
    goto :goto_4

    .line 412
    :pswitch_8
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput v5, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentOilRange:I

    .line 413
    goto :goto_4

    .line 409
    :pswitch_9
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput v12, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentOilRange:I

    .line 410
    goto :goto_4

    .line 406
    :pswitch_a
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentOilRange:I

    .line 407
    nop

    .line 443
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 444
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 445
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

.method private readHistoryOilInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance1:F

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance1:F

    const v1, 0x4b7fffff    # 1.6777215E7f

    cmpl-float v0, v0, v1

    const/high16 v2, -0x40800000    # -1.0f

    const v3, 0x3dcccccd    # 0.1f

    if-nez v0, :cond_0

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput v2, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance1:F

    goto :goto_0

    .line 453
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance1:F

    mul-float/2addr v4, v3

    iput v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance1:F

    .line 456
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/4 v4, 0x7

    aget-byte v4, p1, v4

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    const/16 v6, 0x9

    aget-byte v6, p1, v6

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v4

    int-to-float v4, v4

    iput v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance2:F

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance2:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput v2, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance2:F

    goto :goto_1

    .line 460
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance2:F

    mul-float/2addr v4, v3

    iput v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance2:F

    .line 463
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/16 v4, 0xc

    aget-byte v4, p1, v4

    const/16 v5, 0xd

    aget-byte v5, p1, v5

    const/16 v6, 0xe

    aget-byte v6, p1, v6

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v4

    int-to-float v4, v4

    iput v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance3:F

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance3:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput v2, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance3:F

    goto :goto_2

    .line 467
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance3:F

    mul-float/2addr v1, v3

    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance3:F

    .line 471
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil1:F

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil1:F

    const v1, 0x477fff00    # 65535.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_3

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput v2, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil1:F

    goto :goto_3

    .line 475
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil1:F

    mul-float/2addr v4, v3

    iput v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil1:F

    .line 478
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/16 v4, 0xa

    aget-byte v4, p1, v4

    const/16 v5, 0xb

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    iput v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil2:F

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil2:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_4

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput v2, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil2:F

    goto :goto_4

    .line 482
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil2:F

    mul-float/2addr v4, v3

    iput v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil2:F

    .line 484
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/16 v4, 0xf

    aget-byte v4, p1, v4

    const/16 v5, 0x10

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    iput v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil3:F

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil3:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_5

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput v2, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil3:F

    goto :goto_5

    .line 488
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil3:F

    mul-float/2addr v1, v3

    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil3:F

    .line 491
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 493
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 654
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 656
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 657
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 658
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 660
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 661
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 662
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    aget-byte v0, p1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 663
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 665
    :cond_0
    return-void
.end method

.method private readRadioInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 1152
    move-object/from16 v0, p0

    const/4 v1, 0x1

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/16 v7, -0x7c

    if-ne v2, v7, :cond_0

    .line 1153
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/4 v7, 0x2

    aget-byte v7, p1, v7

    iput v7, v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mBand:I

    .line 1154
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v7, p1, v6

    aget-byte v8, p1, v5

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    iput v7, v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mFreq:I

    .line 1155
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v7, p1, v4

    iput v7, v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mPreset:I

    .line 1156
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v7, p1, v3

    iput v7, v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mRadioState:I

    .line 1158
    :cond_0
    aget-byte v2, p1, v1

    const/16 v7, -0x7b

    const/4 v8, 0x0

    if-ne v2, v7, :cond_2

    .line 1159
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->presetValue:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1160
    aget-byte v2, p1, v8

    const/16 v9, 0xe

    const/16 v10, 0xb

    const/16 v11, 0xc

    const/16 v12, 0x9

    const/16 v13, 0xa

    const/4 v14, 0x7

    const/16 v15, 0x8

    if-eq v2, v1, :cond_1

    .line 1161
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->presetValue:Ljava/util/ArrayList;

    new-array v7, v1, [Ljava/lang/Object;

    aget-byte v6, p1, v6

    aget-byte v5, p1, v5

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    int-to-float v5, v5

    const v6, 0x3dcccccd    # 0.1f

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v7, v8

    const-string v5, "%.1f"

    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1162
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->presetValue:Ljava/util/ArrayList;

    new-array v7, v1, [Ljava/lang/Object;

    aget-byte v3, p1, v3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v7, v8

    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1163
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->presetValue:Ljava/util/ArrayList;

    new-array v3, v1, [Ljava/lang/Object;

    aget-byte v4, p1, v15

    aget-byte v7, p1, v14

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v8

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1164
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->presetValue:Ljava/util/ArrayList;

    new-array v3, v1, [Ljava/lang/Object;

    aget-byte v4, p1, v13

    aget-byte v7, p1, v12

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v8

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1165
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->presetValue:Ljava/util/ArrayList;

    new-array v3, v1, [Ljava/lang/Object;

    aget-byte v4, p1, v11

    aget-byte v7, p1, v10

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v8

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1166
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->presetValue:Ljava/util/ArrayList;

    new-array v3, v1, [Ljava/lang/Object;

    aget-byte v4, p1, v9

    const/16 v7, 0xd

    aget-byte v7, p1, v7

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v8

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1167
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->presetValue:Ljava/util/ArrayList;

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v4, 0x10

    aget-byte v4, p1, v4

    const/16 v7, 0xf

    aget-byte v7, p1, v7

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v8

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1168
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->presetValue:Ljava/util/ArrayList;

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v4, 0x12

    aget-byte v4, p1, v4

    const/16 v7, 0x11

    aget-byte v7, p1, v7

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v8

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1169
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->presetValue:Ljava/util/ArrayList;

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v4, 0x14

    aget-byte v4, p1, v4

    const/16 v7, 0x13

    aget-byte v7, p1, v7

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v8

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1170
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->presetValue:Ljava/util/ArrayList;

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v4, 0x16

    aget-byte v4, p1, v4

    const/16 v7, 0x15

    aget-byte v7, p1, v7

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v8

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1171
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->presetValue:Ljava/util/ArrayList;

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v4, 0x18

    aget-byte v4, p1, v4

    const/16 v7, 0x17

    aget-byte v7, p1, v7

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v8

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1172
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->presetValue:Ljava/util/ArrayList;

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v3, 0x1a

    aget-byte v3, p1, v3

    const/16 v4, 0x19

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v8

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 1174
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->presetValue:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v6

    aget-byte v5, p1, v5

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ""

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1175
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->presetValue:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1176
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->presetValue:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v15

    aget-byte v4, p1, v14

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1177
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->presetValue:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v13

    aget-byte v4, p1, v12

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1178
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->presetValue:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v11

    aget-byte v4, p1, v10

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->presetValue:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v9

    const/16 v4, 0xd

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1180
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->presetValue:Ljava/util/ArrayList;

    const-string v2, "--"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1181
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->presetValue:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1182
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->presetValue:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1183
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->presetValue:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1184
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->presetValue:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1185
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->presetValue:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1188
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanRadioUI:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 1189
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-virtual {v0, v1, v8}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1190
    return-void
.end method

.method private readRightVideo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 185
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    .line 186
    .local v0, "flag":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iput-boolean v3, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->isRightLightVideo:Z

    .line 188
    if-nez v3, :cond_1

    iget-boolean v3, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->isRightButtonVideo:Z

    if-eqz v3, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->handleRightVideo(Z)V

    .line 190
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 280
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 6
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 1087
    const/16 v0, 0xf

    :try_start_0
    new-array v1, v0, [B

    .line 1088
    .local v1, "pData":[B
    const/16 v2, 0xd

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1089
    const/16 v4, -0x1f

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 1090
    sget v4, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCurMode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x2

    sparse-switch v4, :sswitch_data_0

    .line 1124
    .end local p0    # "this":Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;
    monitor-exit p0

    return-void

    .line 1121
    .restart local p0    # "this":Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;
    :sswitch_0
    :try_start_1
    aput-byte v3, v1, v5

    .line 1122
    goto :goto_0

    .line 1116
    .end local p0    # "this":Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;
    :sswitch_1
    goto :goto_0

    .line 1113
    :sswitch_2
    const/16 v2, -0x7b

    aput-byte v2, v1, v5

    .line 1114
    goto :goto_0

    .line 1108
    :sswitch_3
    goto :goto_0

    .line 1105
    :sswitch_4
    const/16 v2, 0xc

    aput-byte v2, v1, v5

    .line 1106
    goto :goto_0

    .line 1118
    :sswitch_5
    const/16 v2, 0xb

    aput-byte v2, v1, v5

    .line 1119
    goto :goto_0

    .line 1102
    :sswitch_6
    const/16 v2, 0x9

    aput-byte v2, v1, v5

    .line 1103
    goto :goto_0

    .line 1110
    :sswitch_7
    const/16 v2, 0x8

    aput-byte v2, v1, v5

    .line 1111
    goto :goto_0

    .line 1099
    :sswitch_8
    const/4 v2, 0x6

    aput-byte v2, v1, v5

    .line 1100
    goto :goto_0

    .line 1096
    :sswitch_9
    aput-byte v2, v1, v5

    .line 1097
    nop

    .line 1126
    :goto_0
    const/4 v2, 0x3

    .local v2, "i":I
    :goto_1
    if-ge v2, v0, :cond_0

    .line 1127
    aput-byte v3, v1, v2

    .line 1126
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1129
    .end local v2    # "i":I
    :cond_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1130
    monitor-exit p0

    return-void

    .line 1092
    :sswitch_a
    :try_start_2
    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->RadioInfo()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1093
    monitor-exit p0

    return-void

    .line 1086
    .end local v1    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 118
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 119
    if-nez p1, :cond_0

    .line 120
    return-void

    .line 122
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 123
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 124
    :cond_1
    const v0, 0x7f08021d

    if-ne p2, v0, :cond_2

    .line 125
    const-class v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 126
    :cond_2
    const v0, 0x7f080235

    if-ne p2, v0, :cond_3

    .line 127
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 128
    :cond_3
    const v0, 0x7f080212

    if-ne p2, v0, :cond_4

    .line 129
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 130
    :cond_4
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_5

    .line 131
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 132
    :cond_5
    const v0, 0x7f080231

    if-ne p2, v0, :cond_6

    .line 133
    const-class v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 135
    :cond_6
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 139
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 170
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 171
    goto :goto_0

    .line 174
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->readRadioInfo([B)V

    goto :goto_0

    .line 167
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->readCarSetting([B)V

    .line 168
    goto :goto_0

    .line 157
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->readRadarInfo([B)V

    .line 158
    goto :goto_0

    .line 154
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->readAirInfo([B)V

    .line 155
    goto :goto_0

    .line 151
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->readHistoryOilInfo([BI)V

    .line 152
    goto :goto_0

    .line 148
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->readCurrentOilInfo([BI)V

    .line 149
    goto :goto_0

    .line 144
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->readCarDetailInfo([B)V

    .line 145
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->readRightVideo([BI)V

    .line 146
    goto :goto_0

    .line 141
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->readCarBasicInfo([B)V

    .line 142
    nop

    .line 177
    :goto_0
    const/4 v0, 0x0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_8
        0x12 -> :sswitch_7
        0x16 -> :sswitch_6
        0x17 -> :sswitch_5
        0x31 -> :sswitch_4
        0x41 -> :sswitch_3
        0x65 -> :sswitch_2
        0x66 -> :sswitch_2
        0x67 -> :sswitch_2
        0x68 -> :sswitch_2
        0x69 -> :sswitch_2
        0x75 -> :sswitch_2
        0x76 -> :sswitch_2
        0x84 -> :sswitch_1
        0x85 -> :sswitch_1
        0xe8 -> :sswitch_2
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 291
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 101
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 6

    .line 1134
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1135
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 1136
    .local v0, "cv":Landroid/content/ContentResolver;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 1137
    .local v1, "mCalendar":Ljava/util/Calendar;
    const/16 v2, 0xa

    new-array v2, v2, [B

    .line 1138
    .local v2, "set_data":[B
    const/4 v3, 0x0

    const/16 v4, 0x8

    aput-byte v4, v2, v3

    .line 1139
    const/16 v3, -0x16

    const/4 v4, 0x1

    aput-byte v3, v2, v4

    .line 1140
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/lit16 v3, v3, -0x7d0

    int-to-byte v3, v3

    const/4 v5, 0x2

    aput-byte v3, v2, v5

    .line 1141
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr v3, v4

    int-to-byte v3, v3

    const/4 v4, 0x3

    aput-byte v3, v2, v4

    .line 1142
    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    const/4 v5, 0x4

    aput-byte v4, v2, v5

    .line 1143
    const/16 v4, 0xb

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    .line 1144
    const/16 v3, 0xc

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    int-to-byte v3, v3

    const/4 v4, 0x6

    aput-byte v3, v2, v4

    .line 1145
    const/16 v3, 0xd

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    const/4 v5, 0x7

    aput-byte v4, v2, v5

    .line 1146
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    rem-int/lit8 v3, v3, 0x32

    if-nez v3, :cond_0

    .line 1147
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->sendCmdToCan([BI)V

    .line 1149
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

    .line 287
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 297
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 570
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 571
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 572
    const/16 v4, 0x3b

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 573
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/16 v6, 0xd

    const/16 v7, 0xc

    const/16 v8, 0xb

    const/4 v9, -0x1

    const/4 v10, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 611
    :sswitch_0
    const/16 v0, 0xa

    aput-byte v0, v1, v3

    .line 612
    aput-byte v9, v1, v10

    .line 613
    goto/16 :goto_0

    .line 639
    :sswitch_1
    const/16 v0, 0xf

    aput-byte v0, v1, v3

    .line 640
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSyncFlag()I

    move-result v0

    if-nez v0, :cond_0

    .line 641
    aput-byte v5, v1, v10

    goto/16 :goto_0

    .line 643
    :cond_0
    aput-byte v2, v1, v10

    goto/16 :goto_0

    .line 635
    :sswitch_2
    aput-byte v6, v1, v3

    .line 636
    aput-byte v3, v1, v10

    .line 637
    goto :goto_0

    .line 631
    :sswitch_3
    aput-byte v6, v1, v3

    .line 632
    aput-byte v5, v1, v10

    .line 633
    goto :goto_0

    .line 627
    :sswitch_4
    aput-byte v7, v1, v3

    .line 628
    aput-byte v3, v1, v10

    .line 629
    goto :goto_0

    .line 623
    :sswitch_5
    aput-byte v7, v1, v3

    .line 624
    aput-byte v5, v1, v10

    .line 625
    goto :goto_0

    .line 603
    :sswitch_6
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    .line 604
    aput-byte v9, v1, v10

    .line 605
    goto :goto_0

    .line 619
    :sswitch_7
    aput-byte v8, v1, v3

    .line 620
    aput-byte v3, v1, v10

    .line 621
    goto :goto_0

    .line 615
    :sswitch_8
    aput-byte v8, v1, v3

    .line 616
    aput-byte v5, v1, v10

    .line 617
    goto :goto_0

    .line 607
    :sswitch_9
    const/4 v0, 0x7

    aput-byte v0, v1, v3

    .line 608
    aput-byte v9, v1, v10

    .line 609
    goto :goto_0

    .line 599
    :sswitch_a
    const/4 v0, 0x6

    aput-byte v0, v1, v3

    .line 600
    aput-byte v9, v1, v10

    .line 601
    goto :goto_0

    .line 591
    :sswitch_b
    aput-byte v0, v1, v3

    .line 592
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v0

    if-nez v0, :cond_1

    .line 593
    aput-byte v5, v1, v10

    goto :goto_0

    .line 595
    :cond_1
    aput-byte v2, v1, v10

    .line 597
    goto :goto_0

    .line 583
    :sswitch_c
    aput-byte v10, v1, v3

    .line 584
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACMax()I

    move-result v0

    if-nez v0, :cond_2

    .line 585
    aput-byte v5, v1, v10

    goto :goto_0

    .line 587
    :cond_2
    aput-byte v2, v1, v10

    .line 589
    goto :goto_0

    .line 575
    :sswitch_d
    aput-byte v3, v1, v3

    .line 576
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v0

    if-nez v0, :cond_3

    .line 577
    aput-byte v5, v1, v10

    goto :goto_0

    .line 579
    :cond_3
    aput-byte v2, v1, v10

    .line 581
    nop

    .line 647
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 648
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->sendCmdToCan([BI)V

    .line 650
    :cond_4
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_d
        0x7f090213 -> :sswitch_c
        0x7f090220 -> :sswitch_b
        0x7f090227 -> :sswitch_a
        0x7f09023d -> :sswitch_9
        0x7f09024a -> :sswitch_8
        0x7f090250 -> :sswitch_7
        0x7f090260 -> :sswitch_6
        0x7f090282 -> :sswitch_5
        0x7f090285 -> :sswitch_4
        0x7f0902cb -> :sswitch_3
        0x7f0902ce -> :sswitch_2
        0x7f0902df -> :sswitch_1
        0x7f0902f5 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1077
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1078
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1f1c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1079
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->itemRightCamera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1081
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 1082
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1083
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 302
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 498
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 500
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 505
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 507
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    if-nez v0, :cond_0

    .line 106
    new-instance v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    .line 108
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->menu:[[I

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

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 273
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 274
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mSWCKeyIntervalTime:J

    .line 275
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 194
    iget v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 195
    return-void

    .line 197
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mbSWCLongPress:Z

    .line 198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mSWCKeyIntervalTime:J

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 200
    const/16 v0, 0x12e

    const/16 v2, 0x133

    const/16 v3, 0xa

    const/16 v4, 0xe7

    const-wide/16 v5, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 251
    :pswitch_0
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 248
    :pswitch_1
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCurrentSWCKeyCode:I

    .line 249
    goto :goto_1

    .line 245
    :pswitch_2
    iput v4, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCurrentSWCKeyCode:I

    .line 246
    goto :goto_1

    .line 242
    :pswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCurrentSWCKeyCode:I

    .line 243
    goto :goto_1

    .line 238
    :pswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCurrentSWCKeyCode:I

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 240
    goto :goto_1

    .line 234
    :pswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCurrentSWCKeyCode:I

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 236
    goto :goto_1

    .line 231
    :pswitch_6
    iput v2, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCurrentSWCKeyCode:I

    .line 232
    goto :goto_1

    .line 224
    :pswitch_7
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v3, :cond_1

    .line 225
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 227
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCurrentSWCKeyCode:I

    .line 229
    goto :goto_1

    .line 216
    :pswitch_8
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v3, :cond_3

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xd

    if-ne v1, v3, :cond_2

    goto :goto_0

    .line 220
    :cond_2
    iput v2, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCurrentSWCKeyCode:I

    .line 222
    goto :goto_1

    .line 218
    :cond_3
    :goto_0
    iput v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 213
    :pswitch_9
    iput v4, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCurrentSWCKeyCode:I

    .line 214
    goto :goto_1

    .line 210
    :pswitch_a
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCurrentSWCKeyCode:I

    .line 211
    goto :goto_1

    .line 206
    :pswitch_b
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCurrentSWCKeyCode:I

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 208
    goto :goto_1

    .line 202
    :pswitch_c
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCurrentSWCKeyCode:I

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 204
    nop

    .line 254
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 258
    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 259
    iget v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 260
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 262
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->PerformSWCKey(I)V

    .line 265
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mbSWCLongPress:Z

    .line 266
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 267
    iput v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mCurrentSWCKeyCode:I

    .line 268
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;->mSWCKeyIntervalTime:J

    .line 269
    return-void
.end method
