.class public Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_Raise_BMW.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;
    }
.end annotation


# instance fields
.field AIR_INVISIBLE_ID:[I

.field INVISIBLE_ID_REAR:[I

.field Menu:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field VISIBLE_ID_REAR:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private angle_0x7d_flag:Z

.field private aud_obc:I

.field private carinfoArr:[B

.field itemAHDHorizontal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAHDVertical:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAhdMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAhdView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemAudObc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBackcarRadarSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCarRearView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemInitWindMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemMemo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemNaviAuxState:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemScreenSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemSpeedLimitValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemSpeedLimitValue2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_AssistVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_knob_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field key_current_volume:Ljava/lang/String;

.field private language:I

.field lastActivityName:Ljava/lang/String;

.field lastRadarPark:I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private final mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field private mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

.field private meno:I

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting3:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private nDistanceValue:I

.field private nSpeedLimitSw:I

.field private nSpeedValue:I

.field old_backcar:I

.field old_door_data:I

.field private preKnob:I

.field private press_type:I

.field private release_type:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList2:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList3:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field step:F

.field strAhdMode:[[Ljava/lang/String;

.field strAhdView:[[Ljava/lang/String;

.field textFront:Ljava/lang/String;

.field textRear:Ljava/lang/String;

.field private final unitDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final unitLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final unitOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final unitTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private unit_distance:I

.field private unit_oil:I

.field private unit_temp:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .param p1, "mContext"    # Landroid/content/Context;

    .line 111
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "raise BMW-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->TAG:Ljava/lang/String;

    .line 55
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 56
    iput-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 59
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->allMenu:Ljava/util/ArrayList;

    .line 60
    iput-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 62
    iput-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 65
    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->AIR_INVISIBLE_ID:[I

    .line 69
    const/4 v2, 0x3

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    iput-object v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->VISIBLE_ID:[I

    .line 75
    const/16 v3, 0xa

    new-array v3, v3, [I

    fill-array-data v3, :array_2

    iput-object v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->INVISIBLE_ID_REAR:[I

    .line 88
    new-array v3, v2, [I

    fill-array-data v3, :array_3

    iput-object v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->VISIBLE_ID_REAR:[I

    .line 95
    const/4 v3, 0x4

    new-array v3, v3, [[I

    new-array v4, v1, [I

    fill-array-data v4, :array_4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-array v4, v1, [I

    fill-array-data v4, :array_5

    const/4 v6, 0x1

    aput-object v4, v3, v6

    new-array v4, v1, [I

    fill-array-data v4, :array_6

    aput-object v4, v3, v1

    new-array v4, v1, [I

    fill-array-data v4, :array_7

    aput-object v4, v3, v2

    iput-object v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->Menu:[[I

    .line 103
    iput-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 183
    iput-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->carinfoArr:[B

    .line 184
    iput-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->airArr:[B

    .line 185
    iput-boolean v5, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->angle_0x7d_flag:Z

    .line 423
    iput v5, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->lastRadarPark:I

    .line 588
    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->step:F

    .line 748
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->press_type:I

    .line 749
    iput v2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->release_type:I

    .line 838
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 839
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->item_AssistVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 840
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->settingList:Ljava/util/ArrayList;

    .line 841
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 843
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 844
    const v4, 0x7f0f22e4

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    const v4, 0x7f0f2470

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    aput-object v3, v2, v5

    const-string v3, "C6020501"

    const-string v4, "C6020502"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    iput-object v2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->strAhdMode:[[Ljava/lang/String;

    .line 847
    new-array v1, v1, [[Ljava/lang/String;

    const-string v2, "1920x1080@30Hz"

    const-string v3, "1920x1080@25Hz"

    const-string v4, "1280x720@30Hz"

    const-string v7, "1280x720@25Hz"

    filled-new-array {v2, v3, v4, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "C6020604"

    const-string v3, "C6020605"

    const-string v4, "C6020606"

    const-string v7, "C6020607"

    filled-new-array {v2, v3, v4, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->strAhdView:[[Ljava/lang/String;

    .line 851
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemAhdMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 852
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemAhdView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 853
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 888
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 889
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemSpeedLimitValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 890
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemSpeedLimitValue2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 892
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->settingList3:Ljava/util/ArrayList;

    .line 893
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->menuSetting3:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 922
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->unitOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 923
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->unitTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 924
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->unitDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 926
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->unitLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 927
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemMemo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 928
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemAudObc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 930
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->settingList2:Ljava/util/ArrayList;

    .line 931
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->menuSetting2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 994
    iput v5, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->language:I

    .line 995
    iput v5, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->aud_obc:I

    .line 1008
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemBackcarRadarSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1009
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemNaviAuxState:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1010
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemCarRearView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1011
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemScreenSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1013
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->item_knob_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1014
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemInitWindMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1016
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemAHDHorizontal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1017
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemAHDVertical:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1498
    const-string v1, "null"

    iput-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->lastActivityName:Ljava/lang/String;

    .line 1716
    iput v5, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->nDistanceValue:I

    .line 1773
    iput-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->myCarInfoList:Ljava/util/ArrayList;

    .line 1786
    const-string v0, "key_wm_current_volume"

    iput-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->key_current_volume:Ljava/lang/String;

    .line 2103
    iput v5, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->preKnob:I

    .line 112
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 113
    invoke-static {}, Lcom/hcn/util/Util;->isSupportPortSecondSerialCtrl()Z

    move-result v0

    if-nez v0, :cond_0

    .line 114
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 115
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->VISIBLE_ID_REAR:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID_REAR([I)V

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 120
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 121
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 123
    :cond_0
    iput-boolean v5, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->angle_0x7d_flag:Z

    .line 124
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v0, v0, Lcom/hcn/autocan/View/CanRadarWindow;->radarTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 126
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 130
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 132
    invoke-direct {p0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->initUnitSetting()V

    .line 133
    invoke-direct {p0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->initCarControl()V

    .line 134
    invoke-direct {p0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->initLimit()V

    .line 135
    invoke-direct {p0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->initSetting()V

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    if-nez v0, :cond_1

    .line 138
    new-instance v0, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    .line 141
    :cond_1
    invoke-direct {p0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->initVirtualButton()V

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_2

    .line 144
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 145
    const/16 v1, 0x1e

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xf

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMedCurrVol:B

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x12

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, -0x9

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v6, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;-><init>(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 165
    :cond_2
    return-void

    :array_0
    .array-data 4
        0x7f090313
        0x7f090308
    .end array-data

    :array_1
    .array-data 4
        0x7f090213
        0x7f0902f7
        0x7f0902b8
    .end array-data

    :array_2
    .array-data 4
        0x7f090215
        0x7f09030b
        0x7f0902f6
        0x7f090317
        0x7f090314
        0x7f09021e
        0x7f090248
        0x7f090309
        0x7f090261
        0x7f090228
    .end array-data

    :array_3
    .array-data 4
        0x7f090214
        0x7f0902fe
        0x7f090224
    .end array-data

    :array_4
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_5
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_6
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_7
    .array-data 4
        0x7f080209
        0x7f0f19c7
    .end array-data
.end method

.method private BaseCarInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1137
    move-object/from16 v0, p0

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    const/4 v4, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x3

    if-ne v2, v8, :cond_3

    .line 1138
    aget-byte v2, p1, v9

    invoke-direct {v0, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->ReadDoorInfo(B)V

    .line 1139
    iget-object v2, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    aget-byte v10, p1, v9

    invoke-static {v10, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    iput v10, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mFrontLeft:I

    .line 1140
    iget-object v2, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    aget-byte v10, p1, v9

    invoke-static {v10, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    iput v10, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mFrontRight:I

    .line 1141
    iget-object v2, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    aget-byte v10, p1, v9

    invoke-static {v10, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    iput v10, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mRearLeft:I

    .line 1142
    iget-object v2, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    aget-byte v10, p1, v9

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    iput v10, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mRearRight:I

    .line 1143
    iget-object v2, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    aget-byte v10, p1, v9

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mRear:I

    .line 1145
    aget-byte v2, p1, v9

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v3, 0x7f0f06ce

    if-ne v2, v8, :cond_0

    .line 1146
    iget-object v2, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    const v5, 0x7f0f06cf

    iput v5, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbBankbrake:I

    .line 1147
    iget-object v2, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput-boolean v7, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mBreakFlag:Z

    goto :goto_0

    .line 1149
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput v3, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbBankbrake:I

    .line 1150
    iget-object v2, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput-boolean v8, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mBreakFlag:Z

    .line 1153
    :goto_0
    aget-byte v2, p1, v9

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v8, :cond_1

    .line 1154
    iget-object v2, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    const v4, 0x7f0f06c8

    iput v4, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbIsCleanFluid:I

    .line 1155
    iget-object v2, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput-boolean v7, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbCleanFluidNormal:Z

    goto :goto_1

    .line 1157
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput v3, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbIsCleanFluid:I

    .line 1158
    iget-object v2, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput-boolean v8, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbCleanFluidNormal:Z

    .line 1161
    :goto_1
    aget-byte v2, p1, v9

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v8, :cond_2

    .line 1162
    iget-object v2, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    const v3, 0x7f0f06d0

    iput v3, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbIsBelts:I

    .line 1163
    iget-object v2, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput-boolean v7, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mBealtFlag:Z

    move v2, v1

    goto/16 :goto_b

    .line 1165
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput v3, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbIsBelts:I

    .line 1166
    iget-object v2, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput-boolean v8, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mBealtFlag:Z

    move v2, v1

    goto/16 :goto_b

    .line 1168
    :cond_3
    aget-byte v2, p1, v8

    const/16 v10, 0xd

    const/16 v11, 0xe

    const/16 v12, 0x8

    if-ne v2, v10, :cond_6

    aget-byte v2, p1, v1

    if-ne v2, v1, :cond_6

    .line 1169
    aget-byte v2, p1, v9

    aget-byte v5, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 1170
    .local v2, "temp":I
    iget-object v5, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v5, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mRotationRate:Ljava/lang/String;

    .line 1171
    iget-object v5, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v13, v8, [Ljava/lang/Object;

    aget-byte v3, p1, v3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-double v3, v3

    const-wide v14, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v3, v14

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v13, v7

    const-string v3, "%.1f"

    invoke-static {v9, v3, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mCurSpeed:Ljava/lang/String;

    .line 1172
    iget-object v4, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v13, v8, [Ljava/lang/Object;

    aget-byte v6, p1, v6

    aget-byte v12, p1, v12

    invoke-static {v6, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    move/from16 v16, v2

    .end local v2    # "temp":I
    .local v16, "temp":I
    int-to-double v1, v6

    mul-double/2addr v1, v14

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v13, v7

    invoke-static {v9, v3, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "V"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mfBatteryV:Ljava/lang/String;

    .line 1173
    const/16 v1, 0x9

    aget-byte v1, p1, v1

    const/16 v2, 0xa

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-short v1, v1

    .line 1174
    .local v1, "s":S
    int-to-float v2, v1

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v4

    .line 1175
    .local v2, "sum":F
    float-to-double v4, v2

    const-wide v12, 0x4053600000000000L    # 77.5

    cmpl-double v4, v4, v12

    if-gtz v4, :cond_5

    const/high16 v4, -0x3db80000    # -50.0f

    cmpg-float v4, v2, v4

    if-gez v4, :cond_4

    goto :goto_2

    .line 1178
    :cond_4
    iget-object v4, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v7

    invoke-static {v6, v3, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "\u2103"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mfOutsideT:Ljava/lang/String;

    goto :goto_3

    .line 1176
    :cond_5
    :goto_2
    iget-object v3, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    const-string v4, "--"

    iput-object v4, v3, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mfOutsideT:Ljava/lang/String;

    .line 1181
    :goto_3
    iget-object v3, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    const/16 v4, 0xb

    aget-byte v4, p1, v4

    const/16 v5, 0xc

    aget-byte v5, p1, v5

    aget-byte v6, p1, v10

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mMile:Ljava/lang/String;

    .line 1183
    iget-object v3, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v11

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "L"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mResidualOil:Ljava/lang/String;

    .line 1185
    .end local v1    # "s":S
    .end local v2    # "sum":F
    .end local v16    # "temp":I
    const/4 v2, 0x2

    goto/16 :goto_b

    :cond_6
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    if-ne v2, v9, :cond_9

    .line 1186
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    aget-byte v2, p1, v9

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-eq v2, v8, :cond_7

    move v2, v8

    goto :goto_4

    :cond_7
    move v2, v7

    :goto_4
    iput-boolean v2, v1, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbBatteryVNormal:Z

    .line 1187
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    aget-byte v2, p1, v9

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-eq v2, v8, :cond_8

    move v7, v8

    :cond_8
    iput-boolean v7, v1, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbResidualOilNormal:Z

    const/4 v2, 0x2

    goto/16 :goto_b

    .line 1188
    :cond_9
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/16 v1, 0x11

    if-ne v2, v1, :cond_a

    .line 1189
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->unitOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1190
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->unitTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1191
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->unitDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1192
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->unitLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    const/4 v3, 0x2

    invoke-static {v2, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1193
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemMemo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1194
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemAudObc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1195
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 1196
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1197
    return-void

    .line 1198
    :cond_a
    const/4 v2, 0x2

    aget-byte v10, p1, v2

    const/16 v13, 0x12

    if-ne v10, v13, :cond_b

    .line 1199
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_b

    .line 1200
    :cond_b
    aget-byte v10, p1, v2

    and-int/lit16 v2, v10, 0xff

    const/16 v10, 0x80

    if-ne v2, v10, :cond_e

    aget-byte v2, p1, v8

    and-int/lit16 v2, v2, 0xff

    if-lt v2, v6, :cond_e

    .line 1201
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemScreenSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1202
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemAhdMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xfe

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1203
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemAhdView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    and-int/lit16 v2, v2, 0xfb

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1204
    aget-byte v1, p1, v6

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const-string v2, "-"

    const-string v3, ""

    if-ne v1, v8, :cond_c

    .line 1205
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemAHDHorizontal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-byte v5, p1, v6

    and-int/lit16 v5, v5, 0xff

    rsub-int v5, v5, 0x100

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_5

    .line 1207
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemAHDHorizontal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v6

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1210
    :goto_5
    aget-byte v1, p1, v12

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v8, :cond_d

    .line 1211
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemAHDVertical:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v3, p1, v12

    and-int/lit16 v3, v3, 0xff

    rsub-int v3, v3, 0x100

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_6

    .line 1213
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemAHDVertical:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v12

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1215
    :goto_6
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 1216
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_b

    .line 1200
    :cond_e
    const/4 v2, 0x2

    .line 1217
    aget-byte v4, p1, v2

    and-int/lit16 v4, v4, 0xff

    const/16 v6, 0xa8

    if-ne v4, v6, :cond_13

    .line 1218
    aget-byte v4, p1, v9

    invoke-static {v4, v2, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    const v2, 0x7f0f02d7

    const v6, 0x7f0f06d9

    const-string v10, "  "

    if-nez v4, :cond_f

    .line 1219
    iget-object v4, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v4, v4, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v11, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 1221
    :cond_f
    iget-object v4, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v4, v4, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v12, p1, v9

    const/4 v14, 0x2

    invoke-static {v12, v14, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v11, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1223
    :goto_7
    aget-byte v2, p1, v9

    invoke-static {v2, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-nez v2, :cond_10

    .line 1224
    iget-object v2, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v2, v2, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const/16 v4, 0xf

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const v8, 0x7f0f0442

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 1226
    :cond_10
    iget-object v2, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v2, v2, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const/16 v4, 0xf

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const v12, 0x7f0f0442

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    aget-byte v12, p1, v9

    invoke-static {v12, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1228
    :goto_8
    aget-byte v2, p1, v9

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_11

    .line 1229
    iget-object v2, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v2, v2, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f1bec

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    .line 1231
    :cond_11
    iget-object v2, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v2, v2, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f1bec

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v5, 0x7f0f06df

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1233
    :goto_9
    aget-byte v1, p1, v9

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_12

    .line 1234
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f20a7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v13, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    .line 1236
    :cond_12
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f20a7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v13, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1238
    :goto_a
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 1239
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1241
    :cond_13
    :goto_b
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 1242
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    aget-byte v2, p1, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1243
    return-void
.end method

.method private CarRadarMuteInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 426
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    invoke-static {v1, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 427
    .local v1, "knob_mode_value":I
    if-ltz v1, :cond_0

    if-gt v1, v0, :cond_0

    .line 428
    iget-object v2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->item_knob_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 431
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v0

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarParkSwitch:I

    .line 432
    aget-byte v2, p1, v0

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iget v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->lastRadarPark:I

    if-eq v2, v3, :cond_2

    .line 433
    aget-byte v0, p1, v0

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->lastRadarPark:I

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarParkSwitch:I

    const-string v2, "com.auto.hcamera.videoinactivity"

    if-ne v0, v4, :cond_1

    .line 435
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 436
    const/16 v0, 0x12d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->PerformSWCKey(I)V

    goto :goto_0

    .line 439
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 440
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->PerformSWCKey(I)V

    .line 445
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 448
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 592
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 594
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 596
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 597
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 598
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 599
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 603
    :cond_1
    :goto_0
    aget-byte v1, p1, v5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v7, 0x3

    if-ne v1, v6, :cond_2

    .line 604
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 608
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    const/4 v9, 0x4

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 609
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 610
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 611
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 612
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 613
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    const/4 v10, 0x0

    invoke-static {v8, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 615
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    invoke-static {v8, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-direct {v0, v8}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->dealWindMode(I)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 617
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 618
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v7

    invoke-static {v4, v10, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 619
    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->step:F

    .line 623
    aget-byte v1, p1, v9

    and-int/lit16 v1, v1, 0xff

    const-string v4, "\u2103"

    const/16 v8, 0x40

    const-string v11, "HI"

    const/16 v12, 0x1e

    const-string v13, "LO"

    const/16 v14, 0xfe

    if-nez v1, :cond_3

    .line 624
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 625
    :cond_3
    aget-byte v1, p1, v9

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v14, :cond_4

    .line 626
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 627
    :cond_4
    aget-byte v1, p1, v9

    if-lt v1, v12, :cond_5

    aget-byte v1, p1, v9

    if-gt v1, v8, :cond_5

    .line 628
    aget-byte v1, p1, v9

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    iget v15, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->step:F

    mul-float/2addr v1, v15

    .line 629
    .local v1, "temp":F
    iget-object v15, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v15, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 632
    .end local v1    # "temp":F
    :cond_5
    :goto_1
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_6

    .line 633
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 634
    :cond_6
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v14, :cond_7

    .line 635
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 636
    :cond_7
    aget-byte v1, p1, v3

    if-lt v1, v12, :cond_8

    aget-byte v1, p1, v3

    if-gt v1, v8, :cond_8

    .line 637
    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    iget v6, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->step:F

    mul-float/2addr v1, v6

    .line 638
    .restart local v1    # "temp":F
    iget-object v6, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 641
    .end local v1    # "temp":F
    :cond_8
    :goto_2
    aget-byte v1, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_9

    .line 642
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_3

    .line 644
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 647
    :goto_3
    aget-byte v1, p1, v5

    invoke-static {v1, v9, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 648
    .local v1, "leftChairHeat":I
    if-ltz v1, :cond_a

    if-lt v7, v1, :cond_a

    .line 649
    iget-object v2, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 652
    :cond_a
    aget-byte v2, p1, v5

    const/4 v3, 0x1

    invoke-static {v2, v10, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 653
    .local v2, "rightChairHeat":I
    if-ltz v2, :cond_b

    if-lt v7, v2, :cond_b

    .line 654
    iget-object v3, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 657
    :cond_b
    iget-object v3, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_c

    iget-object v3, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-lez v3, :cond_d

    :cond_c
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_d

    aget-byte v3, p1, v7

    .line 658
    invoke-static {v3, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_d

    .line 659
    iget-object v3, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 661
    :cond_d
    iget-object v3, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_e

    .line 662
    iget-object v3, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 665
    :cond_e
    :goto_4
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 367
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->release_type:I

    .line 368
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 369
    iput v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->press_type:I

    .line 370
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->handleSWCPress(I)V

    goto :goto_0

    .line 371
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 372
    iget v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->handleSWCRelease(I)V

    .line 374
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadDoorInfo(B)V
    .locals 5
    .param p1, "pData"    # B

    .line 1117
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    invoke-static {p1, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1118
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x2

    invoke-static {p1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1119
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x3

    invoke-static {p1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1120
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x0

    invoke-static {p1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1121
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x1

    invoke-static {p1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1123
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v3

    .line 1126
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1127
    iget-object v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1129
    :cond_0
    iget v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->old_door_data:I

    invoke-static {p1, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v3, v4, :cond_1

    .line 1130
    iget-object v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1133
    :cond_1
    :goto_0
    invoke-static {p1, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->old_door_data:I

    .line 1134
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 455
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x7

    const/16 v7, 0x22

    if-ne v1, v7, :cond_0

    .line 456
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 457
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 458
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 459
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 460
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 461
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 462
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 463
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 464
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "RL:"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v7, p1, v5

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, " RML:"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v7, p1, v4

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, " RMR:"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v7, p1, v3

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, " RR:"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v7, p1, v2

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->textRear:Ljava/lang/String;

    .line 466
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 475
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FL:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " FML:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " FMR:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " FR:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->textFront:Ljava/lang/String;

    .line 478
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->textFront:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->textRear:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->radarText:Ljava/lang/String;

    .line 479
    sget v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    goto :goto_0

    .line 487
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 491
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadRearAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 258
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 259
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 260
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 261
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_0

    .line 263
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 265
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v7, 0x3

    aget-byte v8, p1, v7

    invoke-static {v8, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-direct {v0, v8}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->dealWindMode(I)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 266
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v8, 0x2ccc

    if-ne v1, v8, :cond_1

    .line 267
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v4, 0x9

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 268
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v7

    invoke-static {v4, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    goto :goto_1

    .line 270
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 271
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v7

    invoke-static {v4, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 274
    :goto_1
    const/4 v1, 0x4

    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    const v5, 0x7f0f00a3

    const/high16 v7, 0x3f000000    # 0.5f

    const/16 v8, 0x40

    const-string v9, "--"

    const-string v10, "HI"

    const/16 v11, 0x1e

    const-string v12, "LO"

    const/16 v13, 0xfe

    if-nez v4, :cond_2

    .line 275
    iget-object v4, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 276
    :cond_2
    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    if-ne v4, v13, :cond_3

    .line 277
    iget-object v4, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 278
    :cond_3
    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    if-lt v4, v11, :cond_4

    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    if-gt v4, v8, :cond_4

    .line 279
    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    mul-float/2addr v4, v7

    .line 280
    .local v4, "temp":F
    iget-object v14, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 281
    .end local v4    # "temp":F
    goto :goto_2

    .line 282
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 285
    :goto_2
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_5

    .line 286
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 287
    :cond_5
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v13, :cond_6

    .line 288
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 289
    :cond_6
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-lt v1, v11, :cond_7

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-gt v1, v8, :cond_7

    .line 290
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v1, v7

    .line 291
    .local v1, "temp":F
    iget-object v3, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 292
    .end local v1    # "temp":F
    goto :goto_3

    .line 293
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 296
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-ne v1, v6, :cond_9

    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_9

    aget-byte v1, p1, v2

    .line 297
    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_9

    .line 298
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 299
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 301
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 303
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 304
    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 307
    :cond_a
    :goto_4
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 574
    new-array v0, p2, [B

    .line 575
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 576
    :cond_0
    const-string v1, ""

    .line 577
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 578
    iget-object v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->TAG:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "version "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v3, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 579
    iget-object v2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput-object v1, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->CanVersion:Ljava/lang/String;

    .line 580
    iget-object v2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 581
    iget-object v2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 582
    return-void
.end method

.method private SendOther_Raise()I
    .locals 4

    .line 1419
    const/16 v0, 0x1e

    new-array v0, v0, [B

    .line 1420
    .local v0, "pData":[B
    const/16 v1, -0x3d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1421
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 1422
    const/4 v1, 0x2

    aput-byte v2, v0, v1

    .line 1424
    const/4 v1, 0x4

    aput-byte v2, v0, v1

    .line 1425
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 1426
    aput-byte v2, v0, v3

    .line 1427
    const/4 v1, 0x5

    aput-byte v2, v0, v1

    .line 1428
    const/4 v1, 0x7

    aput-byte v2, v0, v1

    .line 1429
    const/16 v1, 0x8

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendCmdToCan([BI)V

    .line 1431
    return v2
.end method

.method private SpeedSpeedDistance()V
    .locals 4

    .line 1733
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 1734
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x5a

    aput-byte v2, v0, v1

    .line 1735
    const/4 v1, 0x1

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 1736
    const/4 v1, 0x2

    const/16 v3, 0x13

    aput-byte v3, v0, v1

    .line 1737
    iget v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->nSpeedValue:I

    rem-int/lit16 v3, v1, 0x100

    and-int/lit8 v3, v3, 0x3f

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 1738
    div-int/lit16 v1, v1, 0x100

    int-to-byte v1, v1

    const/4 v2, 0x4

    aput-byte v1, v0, v2

    .line 1739
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendCmdToCan([BI)V

    .line 1740
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;B)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;
    .param p1, "x1"    # B

    .line 53
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getEQSting(B)I

    move-result v0

    return v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    return-object v0
.end method

.method private dealChairLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 311
    const/4 v0, 0x0

    .line 312
    .local v0, "level":I
    if-nez p1, :cond_0

    .line 313
    const/4 v0, 0x0

    goto :goto_1

    .line 314
    :cond_0
    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    goto :goto_0

    .line 316
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 317
    const/4 v0, 0x2

    goto :goto_1

    .line 318
    :cond_2
    const/4 v1, 0x4

    if-eq p1, v1, :cond_3

    const/4 v1, 0x5

    if-ne p1, v1, :cond_5

    .line 319
    :cond_3
    const/4 v0, 0x3

    goto :goto_1

    .line 315
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 321
    :cond_5
    :goto_1
    return v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 780
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 798
    return v0

    .line 796
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 794
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 792
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 790
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 788
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 786
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 784
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 782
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

    .line 325
    const v0, 0x7f0f2077

    .line 326
    .local v0, "Rid":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 349
    :pswitch_0
    const v0, 0x7f0f0aaf

    .line 350
    goto :goto_0

    .line 346
    :pswitch_1
    const v0, 0x7f0f0aae

    .line 347
    goto :goto_0

    .line 343
    :pswitch_2
    const v0, 0x7f0f0aad

    .line 344
    goto :goto_0

    .line 340
    :pswitch_3
    const v0, 0x7f0f0aac

    .line 341
    goto :goto_0

    .line 337
    :pswitch_4
    const v0, 0x7f0f0aab

    .line 338
    goto :goto_0

    .line 334
    :pswitch_5
    const v0, 0x7f0f0aa9

    .line 335
    goto :goto_0

    .line 331
    :pswitch_6
    const v0, 0x7f0f0aa8

    .line 332
    goto :goto_0

    .line 328
    :pswitch_7
    const v0, 0x7f0f0ee1

    .line 329
    nop

    .line 354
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

.method private getRadarLevel(II)I
    .locals 12
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 503
    const/4 v0, 0x0

    .line 504
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 505
    const/4 v1, 0x0

    .line 507
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 508
    const/16 v1, 0x8

    .line 510
    :cond_0
    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 546
    :pswitch_1
    iget-object v7, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->TAG:Ljava/lang/String;

    new-array v8, v6, [Ljava/lang/Object;

    const/4 v9, 0x0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "radar data"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v9

    invoke-static {v7, v8}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 547
    if-ne v0, v6, :cond_1

    .line 548
    const/4 v1, 0x7

    goto/16 :goto_2

    .line 549
    :cond_1
    if-eq v0, v5, :cond_9

    if-ne v0, v4, :cond_2

    goto :goto_1

    .line 551
    :cond_2
    if-ne v0, v3, :cond_3

    .line 552
    const/4 v1, 0x5

    goto/16 :goto_2

    .line 553
    :cond_3
    if-ne v0, v2, :cond_4

    .line 554
    const/4 v1, 0x4

    goto :goto_2

    .line 555
    :cond_4
    const/4 v2, 0x6

    if-ne v0, v2, :cond_5

    .line 556
    const/4 v1, 0x3

    goto :goto_2

    .line 557
    :cond_5
    const/4 v2, 0x7

    if-eq v0, v2, :cond_8

    const/16 v2, 0x8

    if-ne v0, v2, :cond_6

    goto :goto_0

    .line 559
    :cond_6
    const/16 v2, 0x9

    if-eq v0, v2, :cond_7

    const/16 v2, 0xa

    if-ne v0, v2, :cond_13

    .line 560
    :cond_7
    const/4 v1, 0x1

    goto :goto_2

    .line 558
    :cond_8
    :goto_0
    const/4 v1, 0x2

    goto :goto_2

    .line 550
    :cond_9
    :goto_1
    const/4 v1, 0x6

    goto :goto_2

    .line 524
    :pswitch_2
    if-ne v0, v6, :cond_a

    .line 525
    const/4 v1, 0x7

    goto :goto_2

    .line 526
    :cond_a
    if-ne v0, v5, :cond_b

    .line 527
    const/4 v1, 0x5

    goto :goto_2

    .line 528
    :cond_b
    if-ne v0, v4, :cond_c

    .line 529
    const/4 v1, 0x3

    goto :goto_2

    .line 530
    :cond_c
    if-ne v0, v3, :cond_d

    .line 531
    const/4 v1, 0x2

    goto :goto_2

    .line 532
    :cond_d
    if-ne v0, v2, :cond_13

    .line 533
    const/4 v1, 0x1

    goto :goto_2

    .line 512
    :pswitch_3
    if-ne v0, v6, :cond_e

    .line 513
    const/4 v1, 0x7

    goto :goto_2

    .line 514
    :cond_e
    if-ne v0, v5, :cond_f

    .line 515
    const/4 v1, 0x5

    goto :goto_2

    .line 516
    :cond_f
    if-ne v0, v4, :cond_10

    .line 517
    const/4 v1, 0x3

    goto :goto_2

    .line 518
    :cond_10
    if-ne v0, v3, :cond_13

    .line 519
    const/4 v1, 0x1

    goto :goto_2

    .line 537
    :pswitch_4
    if-ne v0, v6, :cond_11

    .line 538
    const/4 v1, 0x7

    goto :goto_2

    .line 539
    :cond_11
    if-ne v0, v5, :cond_12

    .line 540
    const/4 v1, 0x4

    goto :goto_2

    .line 541
    :cond_12
    if-ne v0, v4, :cond_13

    .line 542
    const/4 v1, 0x1

    .line 565
    :cond_13
    :goto_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private getRadarLevelCC(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "max"    # I

    .line 2052
    const/4 v0, 0x0

    .line 2053
    .local v0, "result":I
    const/16 v1, 0xa

    const/16 v2, 0x9

    const/4 v3, 0x7

    const/16 v4, 0x8

    const/4 v5, 0x6

    if-ne p2, v5, :cond_8

    .line 2054
    const/4 v6, 0x2

    if-gt p1, v6, :cond_0

    .line 2055
    move v0, p1

    goto :goto_3

    .line 2056
    :cond_0
    const/4 v6, 0x3

    if-eq p1, v6, :cond_7

    const/4 v6, 0x4

    if-ne p1, v6, :cond_1

    goto :goto_2

    .line 2058
    :cond_1
    const/4 v6, 0x5

    if-eq p1, v6, :cond_6

    if-ne p1, v5, :cond_2

    goto :goto_1

    .line 2060
    :cond_2
    if-eq p1, v3, :cond_5

    if-ne p1, v4, :cond_3

    goto :goto_0

    .line 2062
    :cond_3
    if-eq p1, v2, :cond_4

    if-ne p1, v1, :cond_8

    .line 2063
    :cond_4
    const/4 v0, 0x6

    goto :goto_3

    .line 2061
    :cond_5
    :goto_0
    const/4 v0, 0x5

    goto :goto_3

    .line 2059
    :cond_6
    :goto_1
    const/4 v0, 0x4

    goto :goto_3

    .line 2057
    :cond_7
    :goto_2
    const/4 v0, 0x3

    .line 2066
    :cond_8
    :goto_3
    if-ne p2, v4, :cond_d

    .line 2067
    if-gt p1, v5, :cond_9

    .line 2068
    move v0, p1

    goto :goto_5

    .line 2069
    :cond_9
    if-eq p1, v3, :cond_c

    if-ne p1, v4, :cond_a

    goto :goto_4

    .line 2071
    :cond_a
    if-eq p1, v2, :cond_b

    if-ne p1, v1, :cond_d

    .line 2072
    :cond_b
    const/16 v0, 0x8

    goto :goto_5

    .line 2070
    :cond_c
    :goto_4
    const/4 v0, 0x7

    .line 2075
    :cond_d
    :goto_5
    return v0
.end method

.method private handlePanelPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 2119
    iget v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 2122
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mbSWCLongPress:Z

    .line 2123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mSWCKeyIntervalTime:J

    .line 2124
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2125
    const/16 v0, 0x2ccc

    const/16 v2, 0x57

    const/16 v3, 0x58

    const-wide/16 v4, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 2184
    :pswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    .line 2185
    goto/16 :goto_0

    .line 2181
    :pswitch_2
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    .line 2182
    goto/16 :goto_0

    .line 2177
    :pswitch_3
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    .line 2178
    const-string v0, "C0020730"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendStringCmd(Ljava/lang/String;)V

    .line 2179
    goto :goto_0

    .line 2170
    :pswitch_4
    iput v2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    .line 2171
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2172
    goto :goto_0

    .line 2155
    :pswitch_5
    iput v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    .line 2156
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2157
    goto :goto_0

    .line 2174
    :pswitch_6
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    .line 2175
    goto :goto_0

    .line 2159
    :pswitch_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    if-ne v6, v0, :cond_1

    .line 2160
    iput v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    .line 2161
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 2163
    :cond_1
    iput v2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    .line 2164
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2166
    goto :goto_0

    .line 2144
    :pswitch_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    if-ne v6, v0, :cond_2

    .line 2145
    iput v2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    .line 2146
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 2148
    :cond_2
    iput v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    .line 2149
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2151
    goto :goto_0

    .line 2141
    :pswitch_9
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    .line 2142
    goto :goto_0

    .line 2134
    :pswitch_a
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_3

    .line 2135
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 2137
    :cond_3
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    .line 2139
    goto :goto_0

    .line 2131
    :pswitch_b
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    .line 2132
    goto :goto_0

    .line 2127
    :pswitch_c
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    .line 2128
    nop

    .line 2189
    :goto_0
    return-void

    .line 2120
    :cond_4
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_b
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method private initCarControl()V
    .locals 13

    .line 1020
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemBackcarRadarSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a9f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1021
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 1022
    const v3, 0x7f0f14da

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 1060
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 1022
    aput-object v3, v2, v4

    const v3, 0x7f0f1531

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v2, v6

    aput-object v2, v1, v4

    const-string v2, "C6020000"

    const-string v3, "C6020001"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    .line 1024
    .local v1, "s1":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemBackcarRadarSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1026
    iget-object v2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemNaviAuxState:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f19ce

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1027
    new-array v2, v0, [[Ljava/lang/String;

    new-array v3, v0, [Ljava/lang/String;

    .line 1028
    const v7, 0x7f0f1a05

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v7, 0x7f0f1700

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    aput-object v3, v2, v4

    const-string v3, "C6020100"

    const-string v7, "C6020101"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    .line 1030
    .local v2, "s2":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemNaviAuxState:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1032
    iget-object v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemCarRearView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0e73

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1033
    new-array v3, v0, [[Ljava/lang/String;

    new-array v7, v0, [Ljava/lang/String;

    .line 1034
    const v8, 0x7f0f2ae3

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    const v8, 0x7f0f2959

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    aput-object v7, v3, v4

    const-string v7, "C6020200"

    const-string v8, "C6020201"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    .line 1036
    .local v3, "s3":[[Ljava/lang/String;
    iget-object v7, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemCarRearView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1038
    iget-object v7, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemScreenSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f2785

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1039
    new-array v7, v0, [[Ljava/lang/String;

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/String;

    .line 1040
    const v9, 0x7f0f28bb

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    const v9, 0x7f0f2780

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    .line 1041
    const v9, 0x7f0f2783

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v0

    const v9, 0x7f0f277f

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    aput-object v9, v8, v10

    aput-object v8, v7, v4

    const-string v8, "C6020300"

    const-string v9, "C6020301"

    const-string v11, "C6020302"

    const-string v12, "C6020303"

    filled-new-array {v8, v9, v11, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    .line 1043
    .local v7, "str_screen":[[Ljava/lang/String;
    iget-object v8, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemScreenSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1045
    iget-object v8, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->item_knob_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2544

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1046
    new-array v8, v0, [[Ljava/lang/String;

    new-array v9, v10, [Ljava/lang/String;

    .line 1047
    const v10, 0x7f0f17b6

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    const v10, 0x7f0f250d

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    .line 1048
    const v10, 0x7f0f24e5

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v0

    aput-object v9, v8, v4

    const-string v9, "C6020400"

    const-string v10, "C6020401"

    const-string v11, "C6020402"

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    .line 1050
    .local v8, "str_knob_mode":[[Ljava/lang/String;
    iget-object v9, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->item_knob_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1052
    iget-object v9, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemInitWindMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f229a

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1053
    new-array v0, v0, [[Ljava/lang/String;

    new-array v9, v6, [Ljava/lang/String;

    .line 1054
    const v10, 0x7f0f061e

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    aput-object v9, v0, v4

    const-string v4, "EF05FD01000000"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v6

    .line 1056
    .local v0, "strInitWindMode":[[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemInitWindMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1058
    iget-object v4, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemAhdMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f2123

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1059
    iget-object v4, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemAhdMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->strAhdMode:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1060
    iget-object v4, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v6, "raise_ahd_mode"

    invoke-virtual {v4, v6, v5}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 1061
    .local v4, "ahdModeValue":I
    iget-object v6, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemAhdMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1063
    iget-object v6, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemAhdView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2124

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1064
    iget-object v6, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemAhdView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->strAhdView:[[Ljava/lang/String;

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1065
    iget-object v6, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v9, "raise_ahd_resolution"

    invoke-virtual {v6, v9, v5}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 1066
    .local v5, "ahdResolutionValue":I
    iget-object v6, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemAhdView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1068
    iget-object v6, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemAHDHorizontal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2122

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1069
    iget-object v6, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemAHDHorizontal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0xa

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1070
    iget-object v6, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemAHDHorizontal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v10, "0"

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1072
    iget-object v6, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemAHDVertical:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2125

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1073
    iget-object v6, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemAHDVertical:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1074
    iget-object v6, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemAHDVertical:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1076
    iget-object v6, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1078
    iget-object v6, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->settingList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemBackcarRadarSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v6, v9}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->settingList:Ljava/util/ArrayList;

    .line 1079
    iget-object v9, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemNaviAuxState:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v6, v9}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->settingList:Ljava/util/ArrayList;

    .line 1080
    iget-object v9, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemCarRearView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v6, v9}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->settingList:Ljava/util/ArrayList;

    .line 1081
    iget-object v9, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemScreenSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v6, v9}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->settingList:Ljava/util/ArrayList;

    .line 1082
    iget-object v9, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->item_knob_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v6, v9}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->settingList:Ljava/util/ArrayList;

    .line 1083
    iget-object v9, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemInitWindMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v6, v9}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->settingList:Ljava/util/ArrayList;

    .line 1084
    iget-object v9, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemAhdMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v6, v9}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->settingList:Ljava/util/ArrayList;

    .line 1085
    iget-object v9, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemAhdView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v6, v9}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->settingList:Ljava/util/ArrayList;

    .line 1086
    iget-object v9, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemAHDHorizontal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v6, v9}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->settingList:Ljava/util/ArrayList;

    .line 1087
    iget-object v9, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemAHDVertical:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v6, v9}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->settingList:Ljava/util/ArrayList;

    .line 1089
    iget-object v6, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v9, "setting"

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1090
    iget-object v6, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v9, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->settingList:Ljava/util/ArrayList;

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1092
    iget-object v6, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->allMenu:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v6, v9}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->allMenu:Ljava/util/ArrayList;

    .line 1093
    return-void
.end method

.method private initLimit()V
    .locals 6

    .line 896
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f27ec

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 897
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 898
    const v2, 0x7f0f14da

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const v2, 0x7f0f1531

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v0, v4

    aput-object v0, v1, v3

    const-string v0, ""

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    move-object v0, v1

    .line 901
    .local v0, "strSpeedLimit":[[Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 903
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemSpeedLimitValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0713

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 904
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemSpeedLimitValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0xa

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 905
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemSpeedLimitValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v4, "6"

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 907
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemSpeedLimitValue2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v5, 0x7f0f05e9

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 908
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemSpeedLimitValue2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 909
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemSpeedLimitValue2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v3, "0"

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 911
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->settingList3:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 912
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->settingList3:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->settingList3:Ljava/util/ArrayList;

    .line 913
    iget-object v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemSpeedLimitValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->settingList3:Ljava/util/ArrayList;

    .line 914
    iget-object v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemSpeedLimitValue2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->settingList3:Ljava/util/ArrayList;

    .line 916
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->menuSetting3:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 917
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->menuSetting3:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->settingList3:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 918
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->menuSetting3:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->allMenu:Ljava/util/ArrayList;

    .line 919
    return-void
.end method

.method private initSetting()V
    .locals 8

    .line 856
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1535

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 857
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 858
    const v3, 0x7f0f14da

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x7f0f1531

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    aput-object v2, v1, v5

    const-string v2, "C6020201"

    const-string v6, "C6020202"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    .line 860
    .local v1, "str_park_sys":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 861
    iget-object v2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v6, 0x5

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 863
    iget-object v2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->item_AssistVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0709

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 864
    new-array v2, v0, [[Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/String;

    .line 865
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v7

    aput-object v6, v2, v5

    const-string v3, "C6020000"

    const-string v4, "C6020001"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    .line 867
    .local v2, "str_AssistVol":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->item_AssistVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 869
    iget-object v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1167

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 870
    new-array v0, v0, [[Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/String;

    .line 871
    const v4, 0x7f0f1a6a

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    aput-object v3, v0, v5

    const-string v3, "A602F05A"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v7

    .line 874
    .local v0, "str_reset":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 878
    iget-object v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->settingList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->settingList:Ljava/util/ArrayList;

    .line 879
    iget-object v4, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->item_AssistVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->settingList:Ljava/util/ArrayList;

    .line 880
    iget-object v4, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->settingList:Ljava/util/ArrayList;

    .line 882
    iget-object v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v4, "setting"

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 883
    iget-object v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->settingList:Ljava/util/ArrayList;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 885
    iget-object v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->allMenu:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->allMenu:Ljava/util/ArrayList;

    .line 886
    return-void
.end method

.method private initUnitSetting()V
    .locals 19

    .line 934
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->unitOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f190a

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 935
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const-string v3, "l/100km"

    const-string v4, "mpg(US)"

    const-string v5, "mpg(UK)"

    const-string v6, "km/l"

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, ""

    filled-new-array {v3, v3, v3, v3}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v2, v6

    .line 939
    .local v2, "strOil":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->unitOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 940
    iget-object v5, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->unitOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v7, 0x6

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 942
    iget-object v5, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->unitTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f074a

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 943
    new-array v5, v1, [[Ljava/lang/String;

    new-array v8, v1, [Ljava/lang/String;

    .line 944
    const v9, 0x7f0f00a3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    const v9, 0x7f0f01ca

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    aput-object v8, v5, v4

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    .line 947
    .local v5, "strTemp":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->unitTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 948
    iget-object v8, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->unitTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 950
    iget-object v8, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->unitDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0c34

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 951
    new-array v8, v1, [[Ljava/lang/String;

    const-string v9, "km"

    const-string v10, "mls"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    .line 955
    .local v8, "strDistance":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->unitDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 956
    iget-object v9, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->unitDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 958
    iget-object v9, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->unitLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f05ff

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 959
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v7, [Ljava/lang/String;

    .line 960
    const v11, 0x7f0f01b4

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    const v11, 0x7f0f01b3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    const v11, 0x7f0f0588

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    .line 961
    const v11, 0x7f0f0275

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x3

    aput-object v11, v10, v12

    const v11, 0x7f0f016d

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x4

    aput-object v11, v10, v12

    const v11, 0x7f0f02cd

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x5

    aput-object v11, v10, v12

    aput-object v10, v9, v4

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    const-string v16, ""

    const-string v17, ""

    const-string v18, ""

    filled-new-array/range {v13 .. v18}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    .line 964
    .local v9, "strLan":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->unitLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 965
    iget-object v10, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->unitLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 967
    iget-object v7, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemMemo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v10, "Memo"

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 968
    new-array v7, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 969
    const v11, 0x7f0f14da

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v4

    const v12, 0x7f0f1531

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v6

    aput-object v10, v7, v4

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v6

    .line 972
    .local v7, "strMemo":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemMemo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 974
    iget-object v10, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemAudObc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v13, "Aud+OBC"

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 975
    new-array v10, v1, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 976
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v1, v4

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v1, v6

    aput-object v1, v10, v4

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v6

    move-object v1, v10

    .line 979
    .local v1, "strAudObc":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemAudObc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 981
    iget-object v3, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->settingList2:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->unitOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->settingList2:Ljava/util/ArrayList;

    .line 982
    iget-object v4, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->unitTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->settingList2:Ljava/util/ArrayList;

    .line 983
    iget-object v4, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->unitDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->settingList2:Ljava/util/ArrayList;

    .line 984
    iget-object v4, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->unitLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->settingList2:Ljava/util/ArrayList;

    .line 985
    iget-object v4, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemMemo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->settingList2:Ljava/util/ArrayList;

    .line 986
    iget-object v4, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemAudObc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->settingList2:Ljava/util/ArrayList;

    .line 988
    iget-object v3, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->menuSetting2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v4, "unit"

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 989
    iget-object v3, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->menuSetting2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->settingList2:Ljava/util/ArrayList;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 990
    iget-object v3, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->allMenu:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->menuSetting2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->allMenu:Ljava/util/ArrayList;

    .line 991
    return-void
.end method

.method private initVirtualButton()V
    .locals 3

    .line 2456
    new-instance v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    .line 2457
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    .line 2458
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "num 1"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2459
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "num 2"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2460
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "num 3"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2461
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "num 4"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2462
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "num 5"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2463
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "num 6"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2464
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "num 7"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2465
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "num 8"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2466
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f198b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2467
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f1ecf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2468
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "FM AM"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2469
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "POWER"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2470
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f0cee

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2471
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f0cde

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2472
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2cc6

    if-ne v0, v1, :cond_0

    .line 2473
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f02d7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2474
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f0442

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2475
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f2954

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2476
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f1bec

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2477
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f20a7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2479
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    .line 2480
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2481
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2480
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2483
    .end local v0    # "i":I
    :cond_1
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 811
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->angle_0x7d_flag:Z

    if-eqz v0, :cond_0

    .line 812
    return-void

    .line 814
    :cond_0
    const/4 v0, 0x0

    .line 815
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 816
    .local v1, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 817
    if-ltz v0, :cond_1

    const/16 v2, 0x21c

    if-gt v0, v2, :cond_1

    .line 818
    const/4 v1, 0x1

    .line 819
    div-int/lit8 v0, v0, 0xa

    goto :goto_0

    .line 821
    :cond_1
    const/4 v1, -0x1

    .line 822
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    .line 823
    .end local v0    # "eps":I
    .local v2, "eps":I
    div-int/lit8 v0, v2, 0xa

    .line 827
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 828
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 377
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 379
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->readCommAngleInfo([BI)V

    .line 380
    nop

    .line 384
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method private readCommAngleInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 387
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->angle_0x7d_flag:Z

    .line 388
    const/4 v1, 0x0

    .line 389
    .local v1, "eps":I
    const/4 v2, 0x0

    .line 390
    .local v2, "direction":I
    const/4 v3, 0x4

    aget-byte v4, p1, v3

    const/4 v5, 0x3

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 391
    aget-byte v3, p1, v3

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v0, :cond_0

    .line 392
    const/4 v0, 0x1

    .line 393
    .end local v2    # "direction":I
    .local v0, "direction":I
    const/high16 v2, 0x10000

    sub-int/2addr v2, v1

    .line 394
    .end local v1    # "eps":I
    .local v2, "eps":I
    div-int/lit8 v2, v2, 0xa

    goto :goto_0

    .line 396
    .end local v0    # "direction":I
    .restart local v1    # "eps":I
    .local v2, "direction":I
    :cond_0
    const/4 v0, -0x1

    .line 397
    .end local v2    # "direction":I
    .restart local v0    # "direction":I
    div-int/lit8 v2, v1, 0xa

    .line 399
    .end local v1    # "eps":I
    .local v2, "eps":I
    :goto_0
    const/16 v1, 0x36

    if-le v2, v1, :cond_1

    .line 400
    const/16 v2, 0x36

    .line 402
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    int-to-char v3, v2

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 403
    return-void
.end method

.method private readFrontRearRadar([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 1983
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x8

    const/4 v7, 0x6

    const/16 v8, 0x22

    if-ne v1, v8, :cond_0

    .line 1984
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v8, p1, v5

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-direct {p0, v8, v7}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevelCC(II)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 1985
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v8, p1, v4

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-direct {p0, v8, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevelCC(II)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 1986
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v8, p1, v3

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-direct {p0, v8, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevelCC(II)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 1987
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v8, p1, v2

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-direct {p0, v8, v7}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevelCC(II)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 1989
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v8, p1, v5

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-direct {p0, v8, v7}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevelCC(II)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1990
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v8, p1, v4

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-direct {p0, v8, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevelCC(II)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1991
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v8, p1, v3

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-direct {p0, v8, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevelCC(II)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1992
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v8, p1, v2

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-direct {p0, v8, v7}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevelCC(II)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1994
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 1995
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v5

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v7}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 1996
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 1997
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 1998
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v7}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 2000
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v7}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 2001
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 2002
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 2003
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v7}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 2005
    :cond_1
    sget v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 2006
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2007
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 2008
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 2011
    :cond_3
    return-void
.end method

.method private readIDriveKey([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 2094
    const/4 v0, 0x2

    iput v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->release_type:I

    .line 2095
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 2096
    iput v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->press_type:I

    .line 2097
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->handlePanelPress(I)V

    goto :goto_0

    .line 2098
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 2099
    iget v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->handleSWCRelease(I)V

    .line 2101
    :cond_1
    :goto_0
    return-void
.end method

.method private readIDriveKnob([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 2106
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    if-ne v1, v0, :cond_1

    .line 2107
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    iget v2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->preKnob:I

    sub-int/2addr v1, v2

    .line 2108
    .local v1, "index":I
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->preKnob:I

    .line 2109
    if-lez v1, :cond_0

    .line 2110
    const/16 v0, 0x18

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->goToOffset(II)V

    .line 2112
    :cond_0
    if-gez v1, :cond_1

    .line 2113
    neg-int v0, v1

    const/16 v2, 0x19

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->goToOffset(II)V

    .line 2116
    .end local v1    # "index":I
    :cond_1
    return-void
.end method

.method private readLeftRightRadar([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 2014
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x6

    const/16 v7, 0x32

    if-ne v1, v7, :cond_0

    .line 2015
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v5

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevelCC(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeftWide:I

    .line 2016
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v4

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevelCC(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeftMidWide:I

    .line 2017
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v3

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevelCC(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeftMidWide:I

    .line 2018
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v2

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevelCC(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeftWide:I

    .line 2020
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v5

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevelCC(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftWide:I

    .line 2021
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v4

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevelCC(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftMidWide:I

    .line 2022
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v3

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevelCC(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftMidWide:I

    .line 2023
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v2

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevelCC(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftWide:I

    .line 2025
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x33

    if-ne v0, v1, :cond_1

    .line 2026
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v5

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRightWide:I

    .line 2027
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRightMidWide:I

    .line 2028
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRightMidWide:I

    .line 2029
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRightWide:I

    .line 2031
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightWide:I

    .line 2032
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightMidWide:I

    .line 2033
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightMidWide:I

    .line 2034
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightWide:I

    .line 2036
    :cond_1
    sget v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 2037
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2038
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 2039
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 2042
    :cond_3
    return-void
.end method

.method private sendCarType()V
    .locals 2

    .line 1550
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2cc5

    if-ne v0, v1, :cond_0

    .line 1551
    const-string v0, "850101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 1552
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2cc6

    if-ne v0, v1, :cond_1

    .line 1553
    const-string v0, "850102"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 1554
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2cc8

    if-ne v0, v1, :cond_2

    .line 1555
    const-string v0, "850103"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 1556
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2cc7

    if-ne v0, v1, :cond_3

    .line 1557
    const-string v0, "850104"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 1558
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2cc9

    if-ne v0, v1, :cond_4

    .line 1559
    const-string v0, "850105"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 1560
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2cca

    if-ne v0, v1, :cond_5

    .line 1561
    const-string v0, "850106"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 1562
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2ccb

    if-eq v0, v1, :cond_b

    .line 1563
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3294

    if-ne v0, v1, :cond_6

    goto :goto_0

    .line 1565
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2ccc

    if-ne v0, v1, :cond_7

    .line 1566
    const-string v0, "850108"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 1567
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2ccd

    if-ne v0, v1, :cond_8

    .line 1568
    const-string v0, "850109"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 1569
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2cce

    if-ne v0, v1, :cond_9

    .line 1570
    const-string v0, "85010A"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 1571
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3292

    if-ne v0, v1, :cond_a

    .line 1572
    const-string v0, "85010B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 1573
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3293

    if-ne v0, v1, :cond_c

    .line 1574
    const-string v0, "85010C"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 1564
    :cond_b
    :goto_0
    const-string v0, "850107"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendStringCmd(Ljava/lang/String;)V

    .line 1576
    :cond_c
    :goto_1
    return-void
.end method

.method private sendSettingData()V
    .locals 1

    .line 1743
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemAhdMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_1

    .line 1744
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-nez v0, :cond_0

    .line 1745
    const-string v0, "83020501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1747
    :cond_0
    const-string v0, "83020502"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendStringCmd(Ljava/lang/String;)V

    .line 1751
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemAhdView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_3

    .line 1752
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-nez v0, :cond_2

    .line 1753
    const-string v0, "83020606"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 1755
    :cond_2
    const-string v0, "83020607"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendStringCmd(Ljava/lang/String;)V

    .line 1758
    :cond_3
    :goto_1
    return-void
.end method

.method private sendSpeedLimitCmd()V
    .locals 6

    .line 1719
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 1720
    .local v0, "data":[B
    const/16 v1, -0x5a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1721
    const/4 v1, 0x1

    const/4 v3, 0x3

    aput-byte v3, v0, v1

    .line 1722
    const/4 v4, 0x2

    const/16 v5, 0x12

    aput-byte v5, v0, v4

    .line 1723
    iget v4, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->nSpeedLimitSw:I

    if-ne v4, v1, :cond_0

    .line 1724
    const/16 v1, -0x80

    aput-byte v1, v0, v3

    goto :goto_0

    .line 1726
    :cond_0
    aput-byte v2, v0, v3

    .line 1728
    :goto_0
    const/4 v1, 0x4

    iget v2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->nSpeedValue:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 1729
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendCmdToCan([BI)V

    .line 1730
    return-void
.end method

.method private sendTimeInfo()V
    .locals 13

    .line 1519
    invoke-direct {p0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendCarType()V

    .line 1522
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 1523
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/lit16 v2, v2, -0x7d0

    .line 1524
    .local v2, "year":I
    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v1

    .line 1525
    .local v4, "month":I
    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    .line 1526
    .local v6, "day":I
    const/16 v7, 0xb

    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    .line 1527
    .local v7, "hour":I
    const/16 v8, 0xc

    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    .line 1528
    .local v8, "minute":I
    const/16 v9, 0xd

    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    move-result v9

    .line 1529
    .local v9, "second":I
    const/16 v10, 0x9

    new-array v10, v10, [B

    .line 1530
    .local v10, "data":[B
    const/4 v11, 0x0

    const/16 v12, -0x5a

    aput-byte v12, v10, v11

    .line 1531
    const/4 v11, 0x7

    aput-byte v11, v10, v1

    .line 1532
    const/16 v1, 0x10

    aput-byte v1, v10, v3

    .line 1533
    int-to-byte v1, v2

    const/4 v3, 0x3

    aput-byte v1, v10, v3

    .line 1534
    int-to-byte v1, v4

    const/4 v3, 0x4

    aput-byte v1, v10, v3

    .line 1535
    int-to-byte v1, v6

    aput-byte v1, v10, v5

    .line 1536
    int-to-byte v1, v7

    const/4 v3, 0x6

    aput-byte v1, v10, v3

    .line 1537
    int-to-byte v1, v8

    aput-byte v1, v10, v11

    .line 1538
    int-to-byte v1, v9

    const/16 v3, 0x8

    aput-byte v1, v10, v3

    .line 1539
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x2cc8

    if-ne v1, v3, :cond_0

    .line 1540
    array-length v1, v10

    invoke-virtual {p0, v10, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendCmdToCan([BI)V

    .line 1543
    :cond_0
    rem-int/lit8 v1, v9, 0xa

    if-nez v1, :cond_1

    .line 1544
    const-string v1, "90024102"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendStringCmd(Ljava/lang/String;)V

    .line 1545
    invoke-direct {p0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendSettingData()V

    .line 1547
    :cond_1
    return-void
.end method

.method private sendUnitCmd()V
    .locals 4

    .line 998
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 999
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x5a

    aput-byte v2, v0, v1

    .line 1000
    const/4 v1, 0x1

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 1001
    const/4 v1, 0x2

    const/16 v3, 0x11

    aput-byte v3, v0, v1

    .line 1002
    iget v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->unit_oil:I

    mul-int/lit8 v1, v1, 0x40

    iget v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->unit_temp:I

    mul-int/lit8 v3, v3, 0x20

    add-int/2addr v1, v3

    iget v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->unit_distance:I

    mul-int/lit8 v3, v3, 0x10

    add-int/2addr v1, v3

    iget v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->language:I

    add-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 1003
    iget v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->meno:I

    mul-int/lit16 v1, v1, 0x80

    iget v2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->aud_obc:I

    mul-int/lit8 v2, v2, 0x40

    add-int/2addr v1, v2

    int-to-byte v1, v1

    const/4 v2, 0x4

    aput-byte v1, v0, v2

    .line 1004
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendCmdToCan([BI)V

    .line 1005
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 1491
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1493
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1494
    invoke-direct {p0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendTimeInfo()V

    .line 1496
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 7
    .param p1, "type"    # I

    .line 1274
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 1275
    const/4 v0, 0x0

    .line 1276
    .local v0, "btStatus":I
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-ne v1, v2, :cond_0

    .line 1277
    const/4 v0, 0x2

    goto :goto_0

    .line 1278
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-ne v1, v2, :cond_1

    .line 1279
    const/4 v0, 0x4

    goto :goto_0

    .line 1280
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_2

    .line 1281
    const/4 v0, 0x1

    .line 1283
    :cond_2
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_3

    .line 1284
    const-string v1, "C50100"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendStringCmd(Ljava/lang/String;)V

    .line 1286
    :cond_3
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 1287
    .local v1, "btNum":Ljava/lang/String;
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    .line 1288
    return-void

    .line 1291
    :cond_4
    const-string v2, " "

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 1293
    const/4 v2, 0x0

    .line 1294
    .local v2, "len_atist":I
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    .line 1295
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v5, 0x14

    if-le v3, v5, :cond_5

    .line 1296
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/16 v6, 0x13

    invoke-virtual {v5, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "..."

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 1299
    :cond_5
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v2, v3

    .line 1301
    add-int/lit8 v3, v2, 0x4

    new-array v3, v3, [B

    .line 1302
    .local v3, "mPhoneNumArr":[B
    const/4 v5, 0x0

    .local v5, "index":I
    :goto_1
    array-length v6, v3

    if-ge v5, v6, :cond_6

    .line 1303
    aput-byte v4, v3, v5

    .line 1302
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 1305
    .end local v5    # "index":I
    :cond_6
    const/16 v5, -0x3b

    aput-byte v5, v3, v4

    .line 1306
    add-int/lit8 v4, v2, 0x2

    int-to-byte v4, v4

    const/4 v5, 0x1

    aput-byte v4, v3, v5

    .line 1307
    int-to-byte v4, v0

    const/4 v6, 0x2

    aput-byte v4, v3, v6

    .line 1308
    const/4 v4, 0x3

    aput-byte v5, v3, v4

    .line 1309
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/4 v5, 0x4

    const-string v6, "ISO-8859-1"

    invoke-virtual {p0, v3, v4, v5, v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1310
    const/4 v3, 0x0

    .line 1311
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1248
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 1384
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1385
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 1386
    .local v0, "pData":[B
    sparse-switch p1, :sswitch_data_0

    .line 1412
    .end local p0    # "this":Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;
    const-string v1, "C6020100"

    goto :goto_0

    .line 1407
    .restart local p0    # "this":Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;
    :sswitch_0
    const-string v1, "C0020B40"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendStringCmd(Ljava/lang/String;)V

    .line 1408
    invoke-direct {p0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->SendOther_Raise()I

    .line 1409
    const-string v1, "C6020100"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendStringCmd(Ljava/lang/String;)V

    .line 1410
    goto :goto_1

    .line 1401
    .end local p0    # "this":Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;
    :sswitch_1
    const-string v1, "C0020730"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendStringCmd(Ljava/lang/String;)V

    .line 1402
    const-string v1, "C6020101"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendStringCmd(Ljava/lang/String;)V

    .line 1403
    invoke-direct {p0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->SendOther_Raise()I

    .line 1404
    goto :goto_1

    .line 1396
    :sswitch_2
    const-string v1, "C0020810"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendStringCmd(Ljava/lang/String;)V

    .line 1397
    const-string v1, "C6020100"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendStringCmd(Ljava/lang/String;)V

    .line 1398
    goto :goto_1

    .line 1389
    :sswitch_3
    const-string v1, "C0020101"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendStringCmd(Ljava/lang/String;)V

    .line 1390
    const-string v1, "C6020100"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendStringCmd(Ljava/lang/String;)V

    .line 1391
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->RadioInfo()Z

    .line 1392
    goto :goto_1

    .line 1412
    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1416
    :goto_1
    monitor-exit p0

    return-void

    .line 1383
    .end local v0    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x3 -> :sswitch_2
        0x8 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1957
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1958
    if-nez p1, :cond_0

    .line 1959
    return-void

    .line 1961
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 1962
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1964
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 1965
    const-class v0, Lcom/hcn/autocan/raise/VM/ODBInfoFragment;

    .line 1966
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1965
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1968
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 1969
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    .line 1970
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1969
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1972
    :cond_3
    const v0, 0x7f080235

    if-ne p2, v0, :cond_4

    .line 1973
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 1974
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1973
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1976
    :cond_4
    const v0, 0x7f080209

    if-ne p2, v0, :cond_5

    .line 1977
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1979
    :cond_5
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 190
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 251
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->readCarInfo([BI)V

    goto/16 :goto_0

    .line 248
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->BaseCarInfo([BI)V

    .line 249
    goto/16 :goto_0

    .line 218
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->ReadRearAirInfo([BI)V

    .line 219
    goto/16 :goto_0

    .line 245
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->ReadVersionInfo([BI)V

    .line 246
    goto/16 :goto_0

    .line 242
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->readIDriveKnob([B)V

    .line 243
    goto/16 :goto_0

    .line 231
    :sswitch_5
    aget-byte v1, p1, v4

    const/16 v3, 0x11

    if-ne v1, v3, :cond_0

    .line 232
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x139

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->goToOffset(II)V

    .line 233
    return v0

    .line 235
    :cond_0
    aget-byte v1, p1, v4

    const/16 v3, 0x12

    if-ne v1, v3, :cond_1

    .line 236
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->goToOffset(II)V

    .line 237
    return v0

    .line 239
    :cond_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->readIDriveKey([B)V

    .line 240
    goto :goto_0

    .line 228
    :sswitch_6
    aget-byte v1, p1, v2

    aget-byte v2, p1, v4

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->readAngleInfo(BB)V

    .line 229
    goto :goto_0

    .line 225
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->CarRadarMuteInfo([BI)V

    .line 226
    goto :goto_0

    .line 222
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->ReadRadarInfo([BI)V

    .line 223
    goto :goto_0

    .line 206
    :sswitch_9
    invoke-static {}, Lcom/hcn/util/Util;->isSupportPortSecondSerialCtrl()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 207
    return v0

    .line 209
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->airArr:[B

    aget-byte v2, p1, v3

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_3

    .line 210
    return v0

    .line 212
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->ReadAirInfo([BI)V

    .line 213
    iput-object p1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->airArr:[B

    .line 214
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 215
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 216
    goto :goto_0

    .line 199
    :sswitch_a
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->carinfoArr:[B

    aget-byte v2, p1, v3

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_4

    .line 200
    return v0

    .line 202
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->ReadCarInfo([BI)V

    .line 203
    iput-object p1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->carinfoArr:[B

    .line 204
    goto :goto_0

    .line 192
    :sswitch_b
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    .line 193
    .local v1, "brightness":I
    const/16 v2, 0xf

    if-ge v1, v2, :cond_5

    .line 194
    return v0

    .line 196
    :cond_5
    mul-int/lit8 v2, v1, 0x64

    div-int/lit16 v2, v2, 0xff

    rsub-int/lit8 v2, v2, 0x64

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->handleCanIlluminPWM(I)V

    .line 197
    nop

    .line 254
    .end local v1    # "brightness":I
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_b
        0x20 -> :sswitch_a
        0x21 -> :sswitch_9
        0x22 -> :sswitch_8
        0x23 -> :sswitch_8
        0x25 -> :sswitch_7
        0x26 -> :sswitch_6
        0x27 -> :sswitch_5
        0x29 -> :sswitch_4
        0x30 -> :sswitch_3
        0x34 -> :sswitch_2
        0x41 -> :sswitch_1
        0x7d -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 1437
    const/4 v0, 0x6

    new-array v1, v0, [B

    .line 1438
    .local v1, "radioArr":[B
    const/16 v2, -0x3e

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1439
    const/4 v2, 0x1

    const/4 v4, 0x4

    aput-byte v4, v1, v2

    .line 1440
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x2

    const/4 v7, 0x3

    if-ge v5, v7, :cond_0

    .line 1441
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/2addr v5, v2

    int-to-byte v2, v5

    aput-byte v2, v1, v6

    goto :goto_0

    .line 1443
    :cond_0
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/lit8 v2, v2, 0xd

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 1446
    :goto_0
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v2, v2, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 1447
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v7

    .line 1448
    const/4 v2, 0x0

    .line 1449
    .local v2, "nfreqNum":I
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v0

    if-eqz v4, :cond_1

    .line 1450
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v0

    int-to-byte v0, v4

    .end local v2    # "nfreqNum":I
    .local v0, "nfreqNum":I
    goto :goto_1

    .line 1452
    .end local v0    # "nfreqNum":I
    .restart local v2    # "nfreqNum":I
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    if-lez v0, :cond_2

    .line 1453
    const/4 v0, 0x6

    .end local v2    # "nfreqNum":I
    .restart local v0    # "nfreqNum":I
    goto :goto_1

    .line 1455
    .end local v0    # "nfreqNum":I
    .restart local v2    # "nfreqNum":I
    :cond_2
    const/4 v0, 0x0

    .line 1459
    .end local v2    # "nfreqNum":I
    .restart local v0    # "nfreqNum":I
    :goto_1
    const/4 v2, 0x5

    int-to-byte v4, v0

    aput-byte v4, v1, v2

    .line 1461
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendCmdToCan([BI)V

    .line 1462
    const/4 v1, 0x0

    .line 1464
    return v3
.end method

.method public RequestData()V
    .locals 1

    .line 169
    const-string v0, "90022100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendStringCmd(Ljava/lang/String;)V

    .line 170
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendStringCmd(Ljava/lang/String;)V

    .line 172
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 7
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 1929
    const/16 v0, 0x1e

    :try_start_0
    new-array v0, v0, [B

    .line 1930
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 1931
    .local v1, "len":I
    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;
    goto :goto_0

    .line 1933
    .restart local p0    # "this":Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;
    :pswitch_0
    const/16 v6, -0x3a

    aput-byte v6, v0, v4

    .line 1934
    aput-byte v5, v0, v3

    .line 1935
    int-to-byte v6, p2

    aput-byte v6, v0, v5

    .line 1936
    int-to-byte v5, p3

    aput-byte v5, v0, v2

    .line 1937
    const/4 v1, 0x4

    .line 1938
    goto :goto_0

    .line 1940
    .end local p0    # "this":Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;
    :pswitch_1
    const/16 v6, -0x70

    aput-byte v6, v0, v4

    .line 1941
    aput-byte v5, v0, v3

    .line 1942
    int-to-byte v6, p2

    aput-byte v6, v0, v5

    .line 1943
    int-to-byte v5, p3

    aput-byte v5, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1944
    const/4 v1, 0x4

    .line 1948
    :goto_0
    if-nez v1, :cond_0

    .line 1949
    monitor-exit p0

    return v4

    .line 1951
    :cond_0
    :try_start_1
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1952
    monitor-exit p0

    return v3

    .line 1928
    .end local v0    # "pData":[B
    .end local v1    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 2

    .line 1503
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1504
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->lastActivityName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1506
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.auto.hcamera.videoinactivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1507
    const-string v0, "C6020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendStringCmd(Ljava/lang/String;)V

    .line 1508
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->lastActivityName:Ljava/lang/String;

    goto :goto_0

    .line 1509
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1511
    const-string v0, "C6020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendStringCmd(Ljava/lang/String;)V

    .line 1512
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->lastActivityName:Ljava/lang/String;

    .line 1515
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendTimeInfo()V

    .line 1516
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 5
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

    .line 1256
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 1257
    .local v0, "title_arr":[B
    const/16 v1, -0x3d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1258
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 1259
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 1260
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 1261
    const/4 v1, 0x4

    aput-byte v2, v0, v1

    .line 1262
    const/4 v1, 0x5

    aput-byte v2, v0, v1

    .line 1264
    move/from16 v1, p13

    int-to-byte v2, v1

    aput-byte v2, v0, v3

    .line 1266
    move/from16 v2, p14

    int-to-byte v3, v2

    const/4 v4, 0x7

    aput-byte v3, v0, v4

    .line 1268
    array-length v3, v0

    move-object v4, p0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendCmdToCan([BI)V

    .line 1269
    const/4 v0, 0x0

    .line 1270
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1470
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 1471
    .local v0, "volumeArr":[B
    const/4 v1, 0x0

    const/16 v2, -0x3c

    aput-byte v2, v0, v1

    .line 1472
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 1473
    const/4 v1, 0x2

    if-nez p2, :cond_0

    .line 1474
    add-int/lit16 v2, p2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    goto :goto_0

    .line 1476
    :cond_0
    int-to-byte v2, p2

    aput-byte v2, v0, v1

    .line 1478
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendCmdToCan([BI)V

    .line 1479
    const/4 v0, 0x0

    .line 1480
    return-void
.end method

.method public afterBack()V
    .locals 2

    .line 416
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.auto.hcamera.videoinactivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarParkSwitch:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 418
    const/16 v0, 0x12d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->PerformSWCKey(I)V

    .line 421
    :cond_0
    return-void
.end method

.method public beforeBack()V
    .locals 4

    .line 407
    const/4 v0, 0x2

    const/16 v1, 0x25

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->SendData(III)Z

    .line 408
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkModeHave:Z

    .line 409
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkMode:I

    .line 410
    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->SendData(III)Z

    .line 411
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2193
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 2194
    .local v0, "cmdByte":[B
    const/4 v1, 0x0

    const/16 v2, -0x58

    aput-byte v2, v0, v1

    .line 2195
    const/4 v3, 0x1

    const/4 v4, 0x2

    aput-byte v4, v0, v3

    .line 2196
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 2326
    :sswitch_0
    const/16 v2, 0x18

    aput-byte v2, v0, v4

    .line 2327
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_0

    .line 2328
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2329
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2330
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2238
    :sswitch_1
    const/4 v2, 0x7

    aput-byte v2, v0, v4

    .line 2239
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_1

    .line 2240
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2241
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2242
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2414
    :sswitch_2
    const/16 v2, -0x59

    aput-byte v2, v0, v4

    .line 2415
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_2

    .line 2416
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2417
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2418
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2302
    :sswitch_3
    const/16 v2, 0x11

    aput-byte v2, v0, v4

    .line 2303
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_3

    .line 2304
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2305
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2306
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2246
    :sswitch_4
    const/16 v2, 0x9

    aput-byte v2, v0, v4

    .line 2247
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_4

    .line 2248
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2249
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2250
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2406
    :sswitch_5
    const/16 v2, -0x5b

    aput-byte v2, v0, v4

    .line 2407
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_5

    .line 2408
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2409
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2410
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2294
    :sswitch_6
    const/16 v2, 0x10

    aput-byte v2, v0, v4

    .line 2295
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_6

    .line 2296
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2297
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2298
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2398
    :sswitch_7
    const/16 v2, -0x5a

    aput-byte v2, v0, v4

    .line 2399
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_7

    .line 2400
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2401
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2402
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2286
    :sswitch_8
    const/16 v2, 0xf

    aput-byte v2, v0, v4

    .line 2287
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_8

    .line 2288
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2289
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2290
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2350
    :sswitch_9
    const/16 v2, 0x20

    aput-byte v2, v0, v4

    .line 2351
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_9

    .line 2352
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2353
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2354
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2390
    :sswitch_a
    const/16 v2, -0x5d

    aput-byte v2, v0, v4

    .line 2391
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_a

    .line 2392
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2393
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2394
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2278
    :sswitch_b
    const/16 v2, 0xe

    aput-byte v2, v0, v4

    .line 2279
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_b

    .line 2280
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2281
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2282
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2382
    :sswitch_c
    const/16 v2, -0x5c

    aput-byte v2, v0, v4

    .line 2383
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_c

    .line 2384
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2385
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2386
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2270
    :sswitch_d
    const/16 v2, 0xd

    aput-byte v2, v0, v4

    .line 2271
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_d

    .line 2272
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2273
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2274
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2342
    :sswitch_e
    const/16 v2, 0x1f

    aput-byte v2, v0, v4

    .line 2343
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_e

    .line 2344
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2345
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2346
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2230
    :sswitch_f
    const/4 v2, 0x6

    aput-byte v2, v0, v4

    .line 2231
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_f

    .line 2232
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2233
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2234
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2366
    :sswitch_10
    const/16 v2, -0x60

    aput-byte v2, v0, v4

    .line 2367
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_10

    .line 2368
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2369
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2370
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2262
    :sswitch_11
    const/16 v2, 0xc

    aput-byte v2, v0, v4

    .line 2263
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_11

    .line 2264
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2265
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2266
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2358
    :sswitch_12
    const/16 v2, -0x5f

    aput-byte v2, v0, v4

    .line 2359
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_12

    .line 2360
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2361
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2362
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2254
    :sswitch_13
    const/16 v2, 0xb

    aput-byte v2, v0, v4

    .line 2255
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_13

    .line 2256
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2257
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2258
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2222
    :sswitch_14
    aput-byte v6, v0, v4

    .line 2223
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_14

    .line 2224
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2225
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2226
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2310
    :sswitch_15
    const/16 v2, 0x15

    aput-byte v2, v0, v4

    .line 2311
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_15

    .line 2312
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2313
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2314
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2318
    :sswitch_16
    const/16 v2, 0x17

    aput-byte v2, v0, v4

    .line 2319
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_16

    .line 2320
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2321
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2322
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2374
    :sswitch_17
    const/16 v2, -0x5e

    aput-byte v2, v0, v4

    .line 2375
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_17

    .line 2376
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2377
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2378
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2214
    :sswitch_18
    aput-byte v4, v0, v4

    .line 2215
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_18

    .line 2216
    aput-byte v1, v0, v6

    goto :goto_0

    .line 2217
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2218
    aput-byte v3, v0, v6

    goto :goto_0

    .line 2198
    :sswitch_19
    aput-byte v1, v0, v4

    .line 2199
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_19

    .line 2200
    aput-byte v1, v0, v6

    goto :goto_0

    .line 2201
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2202
    aput-byte v3, v0, v6

    goto :goto_0

    .line 2422
    :sswitch_1a
    aput-byte v2, v0, v4

    .line 2423
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_1a

    .line 2424
    aput-byte v1, v0, v6

    goto :goto_0

    .line 2425
    :cond_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2426
    aput-byte v3, v0, v6

    goto :goto_0

    .line 2334
    :sswitch_1b
    const/16 v2, 0x1e

    aput-byte v2, v0, v4

    .line 2335
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_1b

    .line 2336
    aput-byte v1, v0, v6

    goto :goto_0

    .line 2337
    :cond_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2338
    aput-byte v3, v0, v6

    goto :goto_0

    .line 2206
    :sswitch_1c
    aput-byte v3, v0, v4

    .line 2207
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_1c

    .line 2208
    aput-byte v1, v0, v6

    goto :goto_0

    .line 2209
    :cond_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2210
    aput-byte v3, v0, v6

    .line 2432
    :cond_1d
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v4, :cond_1e

    .line 2433
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendCmdToCan([BI)V

    .line 2434
    const/4 v0, 0x0

    .line 2437
    :cond_1e
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_1c
        0x7f090213 -> :sswitch_1b
        0x7f090214 -> :sswitch_1a
        0x7f09021c -> :sswitch_19
        0x7f090220 -> :sswitch_18
        0x7f090224 -> :sswitch_17
        0x7f090227 -> :sswitch_16
        0x7f09023d -> :sswitch_15
        0x7f090246 -> :sswitch_14
        0x7f09024a -> :sswitch_13
        0x7f09024e -> :sswitch_12
        0x7f090250 -> :sswitch_11
        0x7f090254 -> :sswitch_10
        0x7f090260 -> :sswitch_f
        0x7f09027e -> :sswitch_e
        0x7f090282 -> :sswitch_d
        0x7f090284 -> :sswitch_c
        0x7f090285 -> :sswitch_b
        0x7f090287 -> :sswitch_a
        0x7f0902c7 -> :sswitch_9
        0x7f0902cb -> :sswitch_8
        0x7f0902cd -> :sswitch_7
        0x7f0902ce -> :sswitch_6
        0x7f0902d0 -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f0902f7 -> :sswitch_3
        0x7f0902fe -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1581
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1582
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f190a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1583
    iput p2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->unit_oil:I

    .line 1584
    invoke-direct {p0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendUnitCmd()V

    goto/16 :goto_0

    .line 1585
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f074a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1586
    iput p2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->unit_temp:I

    .line 1587
    invoke-direct {p0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendUnitCmd()V

    goto/16 :goto_0

    .line 1588
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0c34

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1589
    iput p2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->unit_distance:I

    .line 1590
    invoke-direct {p0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendUnitCmd()V

    goto/16 :goto_0

    .line 1591
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f05ff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1592
    iput p2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->language:I

    .line 1593
    invoke-direct {p0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendUnitCmd()V

    goto/16 :goto_0

    .line 1594
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Memo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1595
    iput p2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->meno:I

    .line 1596
    invoke-direct {p0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendUnitCmd()V

    goto/16 :goto_0

    .line 1597
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Aud+OBC"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1598
    iput p2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->aud_obc:I

    .line 1599
    invoke-direct {p0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendUnitCmd()V

    goto/16 :goto_0

    .line 1600
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0a9f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 1601
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemBackcarRadarSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1602
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 1603
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_0

    .line 1604
    :cond_6
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f19ce

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1605
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemNaviAuxState:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1606
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 1607
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_0

    .line 1608
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0e73

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1609
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemCarRearView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1610
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 1611
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_0

    .line 1612
    :cond_8
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f2785

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1613
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->itemScreenSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1614
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 1615
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 1616
    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f2123

    .line 1617
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 1616
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1618
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1619
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "raise_ahd_mode"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1620
    invoke-direct {p0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendSettingData()V

    .line 1621
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 1622
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 1623
    :cond_a
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f2124

    .line 1624
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 1623
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 1625
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1626
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "raise_ahd_resolution"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1627
    invoke-direct {p0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendSettingData()V

    .line 1628
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 1629
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 1630
    :cond_b
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f27ec

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 1631
    iput p2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->nSpeedLimitSw:I

    .line 1632
    invoke-direct {p0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendSpeedLimitCmd()V

    .line 1634
    :cond_c
    :goto_0
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1678
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1679
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0713

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_1

    .line 1680
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1681
    .local v0, "value":I
    const/4 v1, 0x6

    if-le v0, v1, :cond_0

    .line 1682
    add-int/lit8 v0, v0, -0x1

    .line 1683
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1684
    iput v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->nSpeedValue:I

    .line 1685
    invoke-direct {p0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendSpeedLimitCmd()V

    .line 1687
    .end local v0    # "value":I
    :cond_0
    goto/16 :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "-"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f05e9

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1688
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1689
    .restart local v0    # "value":I
    if-lez v0, :cond_2

    .line 1690
    add-int/lit8 v0, v0, -0x1

    .line 1691
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1692
    iput v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->nDistanceValue:I

    .line 1693
    invoke-direct {p0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->SpeedSpeedDistance()V

    .line 1695
    .end local v0    # "value":I
    :cond_2
    goto/16 :goto_1

    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2122

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, -0x7f

    if-eqz v0, :cond_5

    .line 1696
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 1697
    .restart local v0    # "value":I
    if-gt v0, v1, :cond_4

    .line 1698
    const/16 v0, -0x7f

    goto :goto_0

    .line 1700
    :cond_4
    const-string v1, "C6020701"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendStringCmd(Ljava/lang/String;)V

    .line 1701
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1703
    .end local v0    # "value":I
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f2125

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1704
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 1705
    .restart local v0    # "value":I
    if-gt v0, v1, :cond_6

    .line 1706
    const/16 v0, -0x7f

    goto :goto_1

    .line 1708
    :cond_6
    const-string v1, "C6020801"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendStringCmd(Ljava/lang/String;)V

    .line 1709
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 1703
    .end local v0    # "value":I
    :cond_7
    :goto_0
    nop

    .line 1712
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 1713
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1714
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1638
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1639
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0713

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_1

    .line 1640
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1641
    .local v0, "value":I
    const/16 v1, 0x12b

    if-ge v0, v1, :cond_0

    .line 1642
    add-int/lit8 v0, v0, 0x1

    .line 1643
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1644
    iput v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->nSpeedValue:I

    .line 1645
    invoke-direct {p0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendSpeedLimitCmd()V

    .line 1647
    .end local v0    # "value":I
    :cond_0
    goto/16 :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "-"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f05e9

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1648
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1649
    .restart local v0    # "value":I
    const/16 v1, 0x270f

    if-ge v0, v1, :cond_2

    .line 1650
    add-int/lit8 v0, v0, 0x1

    .line 1651
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1652
    iput v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->nDistanceValue:I

    .line 1653
    invoke-direct {p0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->SpeedSpeedDistance()V

    .line 1655
    .end local v0    # "value":I
    :cond_2
    goto/16 :goto_1

    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2122

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x80

    if-eqz v0, :cond_5

    .line 1656
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 1657
    .restart local v0    # "value":I
    if-lt v0, v1, :cond_4

    .line 1658
    const/16 v0, 0x7f

    goto :goto_0

    .line 1660
    :cond_4
    const-string v1, "C6020702"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendStringCmd(Ljava/lang/String;)V

    .line 1661
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1663
    .end local v0    # "value":I
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f2125

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1664
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 1665
    .restart local v0    # "value":I
    if-lt v0, v1, :cond_6

    .line 1666
    const/16 v0, 0x7f

    goto :goto_1

    .line 1668
    :cond_6
    const-string v1, "C6020802"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendStringCmd(Ljava/lang/String;)V

    .line 1669
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 1663
    .end local v0    # "value":I
    :cond_7
    :goto_0
    nop

    .line 1672
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 1673
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1674
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 2081
    invoke-static {}, Lcom/hcn/util/Util;->isSupportPortSecondSerialCtrl()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2082
    return-void

    .line 2084
    :cond_0
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2085
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 2087
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 2089
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1486
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 832
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 833
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 835
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 2442
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 2443
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2445
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1097
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1098
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1100
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1105
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1106
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1109
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    if-nez v0, :cond_0

    .line 178
    new-instance v0, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    .line 180
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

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

    .line 1777
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->Menu:[[I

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

    .line 1762
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 1783
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 803
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 804
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 803
    return-object v0
.end method

.method public getVirtualButtonData()Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;
    .locals 1

    .line 2452
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 360
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 361
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->PerformSWCKey(I)V

    .line 360
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 363
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 775
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 776
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mSWCKeyIntervalTime:J

    .line 777
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 12
    .param p1, "keycode"    # I

    .line 669
    iget v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 672
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mbSWCLongPress:Z

    .line 673
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mSWCKeyIntervalTime:J

    .line 674
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 676
    const/16 v1, 0xd

    const/16 v3, 0x12e

    const/16 v4, 0x58

    const/16 v5, 0x57

    const/16 v6, 0xe7

    const/16 v7, 0xa

    const/16 v8, 0x2ccc

    const/16 v9, 0x133

    const-wide/16 v10, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 739
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 735
    :pswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    .line 736
    goto/16 :goto_2

    .line 732
    :pswitch_2
    iput v6, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    .line 733
    goto/16 :goto_2

    .line 729
    :pswitch_3
    iput v9, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    .line 730
    goto/16 :goto_2

    .line 721
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v7, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 725
    :cond_1
    iput v9, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    .line 727
    goto :goto_2

    .line 723
    :cond_2
    :goto_0
    iput v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 718
    :pswitch_5
    iput v6, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    .line 719
    goto :goto_2

    .line 704
    :pswitch_6
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    .line 705
    goto :goto_2

    .line 707
    :pswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    .line 708
    goto :goto_2

    .line 710
    :pswitch_8
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v7, :cond_4

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_3

    goto :goto_1

    .line 714
    :cond_3
    iput v9, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    .line 716
    goto :goto_2

    .line 712
    :cond_4
    :goto_1
    iput v3, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 695
    :pswitch_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v8, :cond_5

    .line 696
    iput v5, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    .line 697
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    .line 699
    :cond_5
    iput v4, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    .line 700
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 702
    goto :goto_2

    .line 686
    :pswitch_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v8, :cond_6

    .line 687
    iput v4, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    .line 690
    :cond_6
    iput v5, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    .line 691
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 693
    goto :goto_2

    .line 682
    :pswitch_b
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 684
    goto :goto_2

    .line 678
    :pswitch_c
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 680
    nop

    .line 743
    :goto_2
    return-void

    .line 670
    :cond_7
    :goto_3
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 754
    iget v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 758
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 759
    iget v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 760
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->PerformSWCKey(I)V

    goto :goto_0

    .line 762
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->PerformSWCKey(I)V

    .line 765
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mbSWCLongPress:Z

    .line 766
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 767
    iput v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mCurrentSWCKeyCode:I

    .line 768
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mSWCKeyIntervalTime:J

    .line 769
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->press_type:I

    .line 770
    iput v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->release_type:I

    .line 771
    return-void

    .line 755
    :cond_3
    :goto_1
    return-void
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2487
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 2488
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 2489
    .local v0, "data":[B
    const/16 v1, -0x58

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2490
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 2491
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    .line 2550
    return-void

    .line 2535
    :sswitch_0
    const/16 v4, 0x40

    aput-byte v4, v0, v3

    .line 2536
    goto :goto_0

    .line 2532
    :sswitch_1
    const/16 v4, -0x72

    aput-byte v4, v0, v3

    .line 2533
    goto :goto_0

    .line 2529
    :sswitch_2
    const/16 v4, -0x73

    aput-byte v4, v0, v3

    .line 2530
    goto :goto_0

    .line 2526
    :sswitch_3
    const/16 v4, -0x74

    aput-byte v4, v0, v3

    .line 2527
    goto :goto_0

    .line 2523
    :sswitch_4
    const/16 v4, -0x75

    aput-byte v4, v0, v3

    .line 2524
    goto :goto_0

    .line 2520
    :sswitch_5
    const/16 v4, -0x76

    aput-byte v4, v0, v3

    .line 2521
    goto :goto_0

    .line 2517
    :sswitch_6
    const/16 v4, -0x77

    aput-byte v4, v0, v3

    .line 2518
    goto :goto_0

    .line 2514
    :sswitch_7
    const/16 v4, -0x78

    aput-byte v4, v0, v3

    .line 2515
    goto :goto_0

    .line 2511
    :sswitch_8
    const/16 v4, -0x79

    aput-byte v4, v0, v3

    .line 2512
    goto :goto_0

    .line 2508
    :sswitch_9
    const/16 v4, -0x7a

    aput-byte v4, v0, v3

    .line 2509
    goto :goto_0

    .line 2505
    :sswitch_a
    const/16 v4, -0x7b

    aput-byte v4, v0, v3

    .line 2506
    goto :goto_0

    .line 2502
    :sswitch_b
    const/16 v4, -0x7c

    aput-byte v4, v0, v3

    .line 2503
    goto :goto_0

    .line 2499
    :sswitch_c
    const/16 v4, -0x7d

    aput-byte v4, v0, v3

    .line 2500
    goto :goto_0

    .line 2496
    :sswitch_d
    const/16 v4, -0x7e

    aput-byte v4, v0, v3

    .line 2497
    goto :goto_0

    .line 2547
    :sswitch_e
    const/16 v4, 0x44

    aput-byte v4, v0, v3

    .line 2548
    goto :goto_0

    .line 2544
    :sswitch_f
    const/16 v4, 0x43

    aput-byte v4, v0, v3

    .line 2545
    goto :goto_0

    .line 2541
    :sswitch_10
    const/16 v4, 0x42

    aput-byte v4, v0, v3

    .line 2542
    goto :goto_0

    .line 2538
    :sswitch_11
    const/16 v4, 0x41

    aput-byte v4, v0, v3

    .line 2539
    goto :goto_0

    .line 2493
    :sswitch_12
    const/16 v4, -0x7f

    aput-byte v4, v0, v3

    .line 2494
    nop

    .line 2552
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v1, :cond_0

    .line 2553
    aput-byte v2, v0, v4

    .line 2554
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendCmdToCan([BI)V

    goto :goto_1

    .line 2555
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    .line 2556
    aput-byte v1, v0, v4

    .line 2557
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendCmdToCan([BI)V

    .line 2559
    :cond_1
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090544 -> :sswitch_12
        0x7f090545 -> :sswitch_11
        0x7f090546 -> :sswitch_10
        0x7f090547 -> :sswitch_f
        0x7f090548 -> :sswitch_e
        0x7f09054f -> :sswitch_d
        0x7f09055a -> :sswitch_c
        0x7f09055d -> :sswitch_b
        0x7f09055e -> :sswitch_a
        0x7f09055f -> :sswitch_9
        0x7f090560 -> :sswitch_8
        0x7f090561 -> :sswitch_7
        0x7f090562 -> :sswitch_6
        0x7f090563 -> :sswitch_5
        0x7f090564 -> :sswitch_4
        0x7f090565 -> :sswitch_3
        0x7f090567 -> :sswitch_2
        0x7f090568 -> :sswitch_1
        0x7f090569 -> :sswitch_0
    .end sparse-switch
.end method

.method public sendSrcCmd([BLjava/lang/String;I)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I

    .line 1360
    const/4 v0, 0x0

    .line 1361
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1362
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1364
    .local v2, "i":I
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v0, v3, [B

    .line 1365
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 1366
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_0

    .line 1367
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_0

    .line 1369
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_0
    array-length v3, v0

    .line 1372
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_0
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_1
    if-ge v1, v3, :cond_1

    .line 1373
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1372
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1377
    :cond_1
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendCmdToCan([BI)V

    .line 1378
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 1322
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

    .line 1325
    :cond_0
    const/4 v0, 0x0

    .line 1326
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1327
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1329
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

    .line 1333
    goto :goto_0

    .line 1330
    .end local p0    # "this":Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;
    :catch_0
    move-exception v3

    .line 1332
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1335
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

    .line 1339
    goto :goto_1

    .line 1336
    :catch_1
    move-exception v3

    .line 1338
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1340
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 1341
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 1343
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 1346
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 1347
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1346
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 1350
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1354
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 1323
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 1321
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    goto :goto_6

    .line 1351
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 1353
    .local v0, "e":Ljava/lang/Exception;
    :try_start_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1356
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    monitor-exit p0

    return-void

    .line 1321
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

    .line 1767
    const/4 v0, 0x0

    .line 1768
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1769
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendCmdToCan([BI)V

    .line 1770
    const/4 v0, 0x0

    .line 1771
    return-void
.end method
