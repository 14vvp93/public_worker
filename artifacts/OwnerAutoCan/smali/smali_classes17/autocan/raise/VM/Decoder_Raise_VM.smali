.class public Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_Raise_VM.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;
    }
.end annotation


# static fields
.field private static final SEND_EQ_VOL:I = 0x1


# instance fields
.field AIR_INVISIBLE_ID:[I

.field INVISIBLE_ID_REAR:[I

.field Menu:[[I

.field Menu_airset:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field VISIBLE_ID_REAR:[I

.field private airArr:[B

.field private airArr_0x28:[B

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

.field item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field key_current_volume:Ljava/lang/String;

.field private language:I

.field lastActivityName:Ljava/lang/String;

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

.field protected menu_set_info_p:[[I

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field myHandler:Landroid/os/Handler;

.field private nDistanceValue:I

.field private nSpeedLimitSw:I

.field private nSpeedValue:I

.field old_backcar:I

.field old_door_data:I

.field old_outdoor_data:I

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

    .line 134
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "raise Ford-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->TAG:Ljava/lang/String;

    .line 61
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 62
    iput-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 65
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->allMenu:Ljava/util/ArrayList;

    .line 66
    iput-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 68
    iput-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 71
    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->AIR_INVISIBLE_ID:[I

    .line 75
    const/4 v2, 0x3

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    iput-object v3, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->VISIBLE_ID:[I

    .line 81
    const/16 v3, 0xa

    new-array v3, v3, [I

    fill-array-data v3, :array_2

    iput-object v3, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->INVISIBLE_ID_REAR:[I

    .line 94
    new-array v3, v2, [I

    fill-array-data v3, :array_3

    iput-object v3, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->VISIBLE_ID_REAR:[I

    .line 100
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

    iput-object v3, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->menu_set_info_p:[[I

    .line 108
    new-array v3, v2, [[I

    new-array v4, v1, [I

    fill-array-data v4, :array_8

    aput-object v4, v3, v5

    new-array v4, v1, [I

    fill-array-data v4, :array_9

    aput-object v4, v3, v6

    new-array v4, v1, [I

    fill-array-data v4, :array_a

    aput-object v4, v3, v1

    iput-object v3, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->Menu:[[I

    .line 113
    new-array v2, v2, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_b

    aput-object v3, v2, v5

    new-array v3, v1, [I

    fill-array-data v3, :array_c

    aput-object v3, v2, v6

    new-array v3, v1, [I

    fill-array-data v3, :array_d

    aput-object v3, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->Menu_airset:[[I

    .line 119
    iput-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 211
    iput-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->carinfoArr:[B

    .line 212
    iput-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->airArr:[B

    .line 213
    iput-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->airArr_0x28:[B

    .line 214
    iput-boolean v5, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->angle_0x7d_flag:Z

    .line 694
    iput v5, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->old_outdoor_data:I

    .line 695
    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->step:F

    .line 842
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->press_type:I

    .line 843
    iput v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->release_type:I

    .line 932
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 933
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->item_AssistVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 934
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->settingList:Ljava/util/ArrayList;

    .line 935
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 937
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 938
    const v4, 0x7f0f22e4

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    const v4, 0x7f0f2470

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    aput-object v3, v2, v5

    const-string v3, "C6020501"

    const-string v4, "C6020502"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    iput-object v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->strAhdMode:[[Ljava/lang/String;

    .line 941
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

    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->strAhdView:[[Ljava/lang/String;

    .line 945
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemAhdMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 946
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemAhdView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 947
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 982
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 983
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemSpeedLimitValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 984
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemSpeedLimitValue2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 986
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->settingList3:Ljava/util/ArrayList;

    .line 987
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->menuSetting3:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1016
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->unitOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1017
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->unitTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1018
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->unitDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1020
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->unitLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1021
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemMemo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1022
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemAudObc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1024
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->settingList2:Ljava/util/ArrayList;

    .line 1025
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->menuSetting2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1088
    iput v5, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->language:I

    .line 1089
    iput v5, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->aud_obc:I

    .line 1102
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemBackcarRadarSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1103
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemNaviAuxState:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1104
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemCarRearView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1105
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemScreenSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1107
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->item_knob_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1108
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemInitWindMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1110
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemAHDHorizontal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1111
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemAHDVertical:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1601
    new-instance v1, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$1;-><init>(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->myHandler:Landroid/os/Handler;

    .line 1634
    const-string v1, "null"

    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->lastActivityName:Ljava/lang/String;

    .line 1821
    iput v5, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->nDistanceValue:I

    .line 1878
    iput-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->myCarInfoList:Ljava/util/ArrayList;

    .line 1885
    iput-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1892
    const-string v0, "key_wm_current_volume"

    iput-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->key_current_volume:Ljava/lang/String;

    .line 2225
    iput v5, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->preKnob:I

    .line 135
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 136
    invoke-static {}, Lcom/hcn/util/Util;->isSupportPortSecondSerialCtrl()Z

    move-result v0

    if-nez v0, :cond_0

    .line 137
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 138
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->VISIBLE_ID_REAR:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID_REAR([I)V

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 143
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 144
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 146
    :cond_0
    iput-boolean v5, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->angle_0x7d_flag:Z

    .line 147
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v0, v0, Lcom/hcn/autocan/View/CanRadarWindow;->radarTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 149
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 150
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x17dd

    if-ne v0, v1, :cond_1

    .line 152
    invoke-static {v6}, Lcom/hcn/autocan/View/RadarView;->setIsRardar_16(Z)V

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setMisRardar_16(Z)V

    .line 155
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 157
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 159
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->initUnitSetting()V

    .line 160
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->initCarControl()V

    .line 161
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->initLimit()V

    .line 162
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->initSetting()V

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    if-nez v0, :cond_2

    .line 165
    new-instance v0, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    .line 168
    :cond_2
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->initVirtualButton()V

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_3

    .line 171
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 172
    const/16 v1, 0x1e

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xf

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMedCurrVol:B

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x12

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, -0x9

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v6, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$EqPageOnClick;-><init>(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 192
    :cond_3
    return-void

    nop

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
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_5
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_6
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_7
    .array-data 4
        0x7f080209
        0x7f0f19c7
    .end array-data

    :array_8
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_9
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_a
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_b
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_c
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_d
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data
.end method

.method private BaseCarInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1231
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

    .line 1232
    aget-byte v2, p1, v9

    invoke-direct {v0, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->ReadDoorInfo(B)V

    .line 1233
    iget-object v2, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    aget-byte v10, p1, v9

    invoke-static {v10, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    iput v10, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mFrontLeft:I

    .line 1234
    iget-object v2, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    aget-byte v10, p1, v9

    invoke-static {v10, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    iput v10, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mFrontRight:I

    .line 1235
    iget-object v2, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    aget-byte v10, p1, v9

    invoke-static {v10, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    iput v10, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mRearLeft:I

    .line 1236
    iget-object v2, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    aget-byte v10, p1, v9

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    iput v10, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mRearRight:I

    .line 1237
    iget-object v2, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    aget-byte v10, p1, v9

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mRear:I

    .line 1239
    aget-byte v2, p1, v9

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v3, 0x7f0f06ce

    if-ne v2, v8, :cond_0

    .line 1240
    iget-object v2, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    const v5, 0x7f0f06cf

    iput v5, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbBankbrake:I

    .line 1241
    iget-object v2, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput-boolean v7, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mBreakFlag:Z

    goto :goto_0

    .line 1243
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput v3, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbBankbrake:I

    .line 1244
    iget-object v2, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput-boolean v8, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mBreakFlag:Z

    .line 1247
    :goto_0
    aget-byte v2, p1, v9

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v8, :cond_1

    .line 1248
    iget-object v2, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    const v4, 0x7f0f06c8

    iput v4, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbIsCleanFluid:I

    .line 1249
    iget-object v2, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput-boolean v7, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbCleanFluidNormal:Z

    goto :goto_1

    .line 1251
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput v3, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbIsCleanFluid:I

    .line 1252
    iget-object v2, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput-boolean v8, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbCleanFluidNormal:Z

    .line 1255
    :goto_1
    aget-byte v2, p1, v9

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v8, :cond_2

    .line 1256
    iget-object v2, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    const v3, 0x7f0f06d0

    iput v3, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbIsBelts:I

    .line 1257
    iget-object v2, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput-boolean v7, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mBealtFlag:Z

    move v2, v1

    goto/16 :goto_b

    .line 1259
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput v3, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbIsBelts:I

    .line 1260
    iget-object v2, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput-boolean v8, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mBealtFlag:Z

    move v2, v1

    goto/16 :goto_b

    .line 1262
    :cond_3
    aget-byte v2, p1, v8

    const/16 v10, 0xd

    const/16 v11, 0xe

    const/16 v12, 0x8

    if-ne v2, v10, :cond_6

    aget-byte v2, p1, v1

    if-ne v2, v1, :cond_6

    .line 1263
    aget-byte v2, p1, v9

    aget-byte v5, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 1264
    .local v2, "temp":I
    iget-object v5, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v5, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mRotationRate:Ljava/lang/String;

    .line 1265
    iget-object v5, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    new-array v9, v8, [Ljava/lang/Object;

    aget-byte v3, p1, v3

    aget-byte v4, p1, v4

    .line 1266
    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-double v3, v3

    const-wide v13, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v3, v13

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v9, v7

    .line 1265
    const-string v3, "%.1f"

    invoke-static {v3, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mCurSpeed:Ljava/lang/String;

    .line 1267
    iget-object v4, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v8, [Ljava/lang/Object;

    aget-byte v6, p1, v6

    aget-byte v12, p1, v12

    .line 1268
    invoke-static {v6, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    move v15, v2

    .end local v2    # "temp":I
    .local v15, "temp":I
    int-to-double v1, v6

    mul-double/2addr v1, v13

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v9, v7

    .line 1267
    invoke-static {v3, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "V"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mfBatteryV:Ljava/lang/String;

    .line 1270
    const/16 v1, 0x9

    aget-byte v1, p1, v1

    const/16 v2, 0xa

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-short v1, v1

    .line 1271
    .local v1, "s":S
    int-to-float v2, v1

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v4

    .line 1272
    .local v2, "sum":F
    float-to-double v4, v2

    const-wide v12, 0x4053600000000000L    # 77.5

    cmpl-double v4, v4, v12

    if-gtz v4, :cond_5

    const/high16 v4, -0x3db80000    # -50.0f

    cmpg-float v4, v2, v4

    if-gez v4, :cond_4

    goto :goto_2

    .line 1275
    :cond_4
    iget-object v4, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v6, v7

    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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

    .line 1273
    :cond_5
    :goto_2
    iget-object v3, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    const-string v4, "--"

    iput-object v4, v3, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mfOutsideT:Ljava/lang/String;

    .line 1278
    :goto_3
    iget-object v3, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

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

    .line 1281
    iget-object v3, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v11

    .line 1282
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 1281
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

    .line 1284
    .end local v1    # "s":S
    .end local v2    # "sum":F
    .end local v15    # "temp":I
    const/4 v2, 0x2

    goto/16 :goto_b

    :cond_6
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    if-ne v2, v9, :cond_9

    .line 1285
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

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

    .line 1287
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    aget-byte v2, p1, v9

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-eq v2, v8, :cond_8

    move v7, v8

    :cond_8
    iput-boolean v7, v1, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbResidualOilNormal:Z

    const/4 v2, 0x2

    goto/16 :goto_b

    .line 1288
    :cond_9
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/16 v1, 0x11

    if-ne v2, v1, :cond_a

    .line 1289
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->unitOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1290
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->unitTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1291
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->unitDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1292
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->unitLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    const/4 v3, 0x2

    invoke-static {v2, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1293
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemMemo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1294
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemAudObc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1295
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 1296
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1297
    return-void

    .line 1298
    :cond_a
    const/4 v2, 0x2

    aget-byte v10, p1, v2

    const/16 v13, 0x12

    if-ne v10, v13, :cond_b

    .line 1299
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_b

    .line 1300
    :cond_b
    aget-byte v10, p1, v2

    and-int/lit16 v2, v10, 0xff

    const/16 v10, 0x80

    if-ne v2, v10, :cond_e

    aget-byte v2, p1, v8

    and-int/lit16 v2, v2, 0xff

    if-lt v2, v6, :cond_e

    .line 1301
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemScreenSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1302
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemAhdMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xfe

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1303
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemAhdView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    and-int/lit16 v2, v2, 0xfb

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1304
    aget-byte v1, p1, v6

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const-string v2, "-"

    const-string v3, ""

    if-ne v1, v8, :cond_c

    .line 1305
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemAHDHorizontal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 1307
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemAHDHorizontal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 1310
    :goto_5
    aget-byte v1, p1, v12

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v8, :cond_d

    .line 1311
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemAHDVertical:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 1313
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemAHDVertical:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 1315
    :goto_6
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 1316
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_b

    .line 1300
    :cond_e
    const/4 v2, 0x2

    .line 1317
    aget-byte v4, p1, v2

    and-int/lit16 v4, v4, 0xff

    const/16 v6, 0xa8

    if-ne v4, v6, :cond_13

    .line 1318
    aget-byte v4, p1, v9

    invoke-static {v4, v2, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    const v2, 0x7f0f02d7

    const v6, 0x7f0f06d9

    const-string v10, "  "

    if-nez v4, :cond_f

    .line 1319
    iget-object v4, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v4, v4, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v11, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 1321
    :cond_f
    iget-object v4, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v4, v4, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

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

    .line 1323
    :goto_7
    aget-byte v2, p1, v9

    invoke-static {v2, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-nez v2, :cond_10

    .line 1324
    iget-object v2, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v2, v2, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const/16 v4, 0xf

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const v8, 0x7f0f0442

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 1326
    :cond_10
    iget-object v2, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v2, v2, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const/16 v4, 0xf

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const v12, 0x7f0f0442

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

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

    .line 1328
    :goto_8
    aget-byte v2, p1, v9

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_11

    .line 1329
    iget-object v2, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v2, v2, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f1bec

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    .line 1331
    :cond_11
    iget-object v2, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v2, v2, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f1bec

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v5, 0x7f0f06df

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1333
    :goto_9
    aget-byte v1, p1, v9

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_12

    .line 1334
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f20a7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v13, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    .line 1336
    :cond_12
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f20a7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v13, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1338
    :goto_a
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 1339
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1341
    :cond_13
    :goto_b
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 1342
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    aget-byte v2, p1, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1343
    return-void
.end method

.method private CarRadarMuteInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 509
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMuteHave:Z

    .line 510
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkModeHave:Z

    .line 511
    const/4 v0, 0x2

    aget-byte v2, p1, v0

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v1, :cond_0

    .line 512
    iget-object v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMute:I

    goto :goto_0

    .line 514
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMute:I

    .line 518
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarParkSwitch:I

    .line 519
    iget-object v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v4, p1, v0

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    .line 520
    iget-object v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    aget-byte v4, p1, v0

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 521
    iget-object v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput-boolean v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->isManualClosed:Z

    .line 524
    :cond_1
    sget v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mbackCarStatus:I

    if-ne v0, v1, :cond_2

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 528
    :cond_2
    sget v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mbackCarStatus:I

    if-nez v0, :cond_4

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-boolean v0, v0, Lcom/hcn/autocan/View/CanRadarWindow;->isManualClosed:Z

    if-nez v0, :cond_3

    .line 531
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-nez v0, :cond_6

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeoutEx()V

    goto :goto_1

    .line 537
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 538
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->HideMsg()V

    goto :goto_1

    .line 543
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput-boolean v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->isManualClosed:Z

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    if-nez v0, :cond_5

    .line 545
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->HideMsg()V

    goto :goto_1

    .line 549
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeoutEx()V

    .line 554
    :cond_6
    :goto_1
    return-void
.end method

.method private Read360Info([BI)V
    .locals 0
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 447
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 699
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 701
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 703
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 704
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 705
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 706
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 709
    :cond_1
    :goto_0
    aget-byte v1, p1, v5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v7, 0x3

    if-ne v1, v6, :cond_2

    .line 710
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 713
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    const/4 v9, 0x4

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 714
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 715
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 716
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 717
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 718
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v8, 0x0

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 720
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 722
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 723
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    invoke-static {v2, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 724
    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->step:F

    .line 727
    aget-byte v1, p1, v9

    and-int/lit16 v1, v1, 0xff

    const-string v2, "\u2103"

    const/high16 v4, 0x41900000    # 18.0f

    const/16 v10, 0x11

    const-string v11, "HI"

    const-string v12, "LO"

    const/16 v13, 0x1f

    if-nez v1, :cond_3

    .line 728
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 729
    :cond_3
    aget-byte v1, p1, v9

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v13, :cond_4

    .line 730
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 731
    :cond_4
    aget-byte v1, p1, v9

    if-lt v1, v6, :cond_5

    aget-byte v1, p1, v9

    if-gt v1, v10, :cond_5

    .line 732
    aget-byte v1, p1, v9

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    sub-int/2addr v1, v6

    int-to-float v1, v1

    iget v14, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->step:F

    mul-float/2addr v1, v14

    add-float/2addr v1, v4

    .line 733
    .local v1, "temp":F
    iget-object v14, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 736
    .end local v1    # "temp":F
    :cond_5
    :goto_1
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_6

    .line 737
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 738
    :cond_6
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v13, :cond_7

    .line 739
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 740
    :cond_7
    aget-byte v1, p1, v3

    if-lt v1, v6, :cond_8

    aget-byte v1, p1, v3

    if-gt v1, v10, :cond_8

    .line 741
    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    sub-int/2addr v1, v6

    int-to-float v1, v1

    iget v10, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->step:F

    mul-float/2addr v1, v10

    add-float/2addr v1, v4

    .line 742
    .restart local v1    # "temp":F
    iget-object v4, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 746
    .end local v1    # "temp":F
    :cond_8
    :goto_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x17e0

    if-eq v1, v2, :cond_a

    .line 747
    aget-byte v1, p1, v5

    invoke-static {v1, v9, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 748
    .local v1, "leftChairHeat":I
    if-ltz v1, :cond_9

    if-lt v7, v1, :cond_9

    .line 749
    iget-object v2, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 752
    :cond_9
    aget-byte v2, p1, v5

    invoke-static {v2, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 753
    .local v2, "rightChairHeat":I
    if-ltz v2, :cond_a

    if-lt v7, v2, :cond_a

    .line 754
    iget-object v3, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 757
    .end local v1    # "leftChairHeat":I
    .end local v2    # "rightChairHeat":I
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_b

    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_c

    :cond_b
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_c

    aget-byte v1, p1, v7

    .line 758
    invoke-static {v1, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_c

    .line 759
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 761
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 762
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 765
    :cond_d
    :goto_3
    return-void
.end method

.method private ReadAirInfo_0x28([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    const/4 v4, 0x5

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->dealChairLevel(I)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->dealChairLevel(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 353
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_1

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 357
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 361
    :cond_2
    :goto_0
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 458
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->release_type:I

    .line 459
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 460
    iput v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->press_type:I

    .line 461
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->handleSWCPress(I)V

    goto :goto_0

    .line 462
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 463
    iget v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->handleSWCRelease(I)V

    .line 465
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadDoorInfo(B)V
    .locals 5
    .param p1, "pData"    # B

    .line 1211
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    invoke-static {p1, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1212
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x2

    invoke-static {p1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1213
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x3

    invoke-static {p1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1214
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x0

    invoke-static {p1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1215
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x1

    invoke-static {p1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1217
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v3, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v3

    .line 1220
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1221
    iget-object v3, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1223
    :cond_0
    iget v3, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->old_door_data:I

    invoke-static {p1, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v3, v4, :cond_1

    .line 1224
    iget-object v3, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1227
    :cond_1
    :goto_0
    invoke-static {p1, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->old_door_data:I

    .line 1228
    return-void
.end method

.method private ReadEqInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x9

    aget-byte v2, p1, v1

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getEQSting(B)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    add-int/2addr v2, v1

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    add-int/2addr v2, v1

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    add-int/2addr v2, v1

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    add-int/2addr v2, v1

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    add-int/2addr v2, v1

    int-to-byte v1, v2

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 407
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 561
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x7

    const/16 v7, 0x22

    if-ne v1, v7, :cond_0

    .line 562
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 563
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 564
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 565
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 566
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 567
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 568
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 569
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 570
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

    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->textRear:Ljava/lang/String;

    .line 572
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 575
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 576
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 577
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 578
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 579
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 580
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 581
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

    iput-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->textFront:Ljava/lang/String;

    .line 584
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->textFront:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->textRear:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->radarText:Ljava/lang/String;

    .line 585
    sget v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 587
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 588
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    goto :goto_0

    .line 593
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 594
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 597
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadRearAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 298
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 299
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 300
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 301
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_0

    .line 303
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 305
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v7, 0x3

    aget-byte v8, p1, v7

    invoke-static {v8, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-direct {v0, v8}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->dealWindMode(I)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 307
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 308
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v7

    invoke-static {v4, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 311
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

    if-nez v4, :cond_1

    .line 312
    iget-object v4, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 313
    :cond_1
    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    if-ne v4, v13, :cond_2

    .line 314
    iget-object v4, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 315
    :cond_2
    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    if-lt v4, v11, :cond_3

    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    if-gt v4, v8, :cond_3

    .line 316
    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    mul-float/2addr v4, v7

    .line 317
    .local v4, "temp":F
    iget-object v14, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 318
    .end local v4    # "temp":F
    goto :goto_1

    .line 319
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 322
    :goto_1
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_4

    .line 323
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 324
    :cond_4
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v13, :cond_5

    .line 325
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 326
    :cond_5
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-lt v1, v11, :cond_6

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-gt v1, v8, :cond_6

    .line 327
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v1, v7

    .line 328
    .local v1, "temp":F
    iget-object v3, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 329
    .end local v1    # "temp":F
    goto :goto_2

    .line 330
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 333
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-ne v1, v6, :cond_8

    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_8

    aget-byte v1, p1, v2

    .line 334
    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_8

    .line 335
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 336
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 338
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 340
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 341
    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 344
    :cond_9
    :goto_3
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->item_AssistVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 388
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->initSetting()V

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 391
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 680
    new-array v0, p2, [B

    .line 681
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 682
    :cond_0
    const-string v1, ""

    .line 683
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 684
    iget-object v3, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->TAG:Ljava/lang/String;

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

    .line 685
    iget-object v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput-object v1, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->CanVersion:Ljava/lang/String;

    .line 686
    iget-object v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 687
    iget-object v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 688
    return-void
.end method

.method private SendOther_Raise()I
    .locals 4

    .line 1519
    const/16 v0, 0x1e

    new-array v0, v0, [B

    .line 1520
    .local v0, "pData":[B
    const/16 v1, -0x3d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1521
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 1522
    const/4 v1, 0x2

    aput-byte v2, v0, v1

    .line 1524
    const/4 v1, 0x4

    aput-byte v2, v0, v1

    .line 1525
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 1526
    aput-byte v2, v0, v3

    .line 1527
    const/4 v1, 0x5

    aput-byte v2, v0, v1

    .line 1528
    const/4 v1, 0x7

    aput-byte v2, v0, v1

    .line 1529
    const/16 v1, 0x8

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendCmdToCan([BI)V

    .line 1531
    return v2
.end method

.method private SpeedSpeedDistance()V
    .locals 4

    .line 1838
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 1839
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x5a

    aput-byte v2, v0, v1

    .line 1840
    const/4 v1, 0x1

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 1841
    const/4 v1, 0x2

    const/16 v3, 0x13

    aput-byte v3, v0, v1

    .line 1842
    iget v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->nSpeedValue:I

    rem-int/lit16 v3, v1, 0x100

    and-int/lit8 v3, v3, 0x3f

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 1843
    div-int/lit16 v1, v1, 0x100

    int-to-byte v1, v1

    const/4 v2, 0x4

    aput-byte v1, v0, v2

    .line 1844
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendCmdToCan([BI)V

    .line 1845
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    .line 59
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendEqVolume()V

    return-void
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private dealChairLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 364
    const/4 v0, 0x0

    .line 365
    .local v0, "level":I
    if-nez p1, :cond_0

    .line 366
    const/4 v0, 0x0

    goto :goto_1

    .line 367
    :cond_0
    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    goto :goto_0

    .line 369
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 370
    const/4 v0, 0x2

    goto :goto_1

    .line 371
    :cond_2
    const/4 v1, 0x4

    if-eq p1, v1, :cond_3

    const/4 v1, 0x5

    if-ne p1, v1, :cond_5

    .line 372
    :cond_3
    const/4 v0, 0x3

    goto :goto_1

    .line 368
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 374
    :cond_5
    :goto_1
    return v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 874
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 892
    return v0

    .line 890
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 888
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 886
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 884
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 882
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 880
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 878
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 876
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

    .line 410
    const v0, 0x7f0f2077

    .line 411
    .local v0, "Rid":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 434
    :pswitch_0
    const v0, 0x7f0f0aaf

    .line 435
    goto :goto_0

    .line 431
    :pswitch_1
    const v0, 0x7f0f0aae

    .line 432
    goto :goto_0

    .line 428
    :pswitch_2
    const v0, 0x7f0f0aad

    .line 429
    goto :goto_0

    .line 425
    :pswitch_3
    const v0, 0x7f0f0aac

    .line 426
    goto :goto_0

    .line 422
    :pswitch_4
    const v0, 0x7f0f0aab

    .line 423
    goto :goto_0

    .line 419
    :pswitch_5
    const v0, 0x7f0f0aa9

    .line 420
    goto :goto_0

    .line 416
    :pswitch_6
    const v0, 0x7f0f0aa8

    .line 417
    goto :goto_0

    .line 413
    :pswitch_7
    const v0, 0x7f0f0ee1

    .line 414
    nop

    .line 439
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

    .line 609
    const/4 v0, 0x0

    .line 610
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 611
    const/4 v1, 0x0

    .line 613
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 614
    const/16 v1, 0x8

    .line 616
    :cond_0
    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 652
    :pswitch_1
    iget-object v7, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->TAG:Ljava/lang/String;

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

    .line 653
    if-ne v0, v6, :cond_1

    .line 654
    const/4 v1, 0x7

    goto/16 :goto_2

    .line 655
    :cond_1
    if-eq v0, v5, :cond_9

    if-ne v0, v4, :cond_2

    goto :goto_1

    .line 657
    :cond_2
    if-ne v0, v3, :cond_3

    .line 658
    const/4 v1, 0x5

    goto/16 :goto_2

    .line 659
    :cond_3
    if-ne v0, v2, :cond_4

    .line 660
    const/4 v1, 0x4

    goto :goto_2

    .line 661
    :cond_4
    const/4 v2, 0x6

    if-ne v0, v2, :cond_5

    .line 662
    const/4 v1, 0x3

    goto :goto_2

    .line 663
    :cond_5
    const/4 v2, 0x7

    if-eq v0, v2, :cond_8

    const/16 v2, 0x8

    if-ne v0, v2, :cond_6

    goto :goto_0

    .line 665
    :cond_6
    const/16 v2, 0x9

    if-eq v0, v2, :cond_7

    const/16 v2, 0xa

    if-ne v0, v2, :cond_13

    .line 666
    :cond_7
    const/4 v1, 0x1

    goto :goto_2

    .line 664
    :cond_8
    :goto_0
    const/4 v1, 0x2

    goto :goto_2

    .line 656
    :cond_9
    :goto_1
    const/4 v1, 0x6

    goto :goto_2

    .line 630
    :pswitch_2
    if-ne v0, v6, :cond_a

    .line 631
    const/4 v1, 0x7

    goto :goto_2

    .line 632
    :cond_a
    if-ne v0, v5, :cond_b

    .line 633
    const/4 v1, 0x5

    goto :goto_2

    .line 634
    :cond_b
    if-ne v0, v4, :cond_c

    .line 635
    const/4 v1, 0x3

    goto :goto_2

    .line 636
    :cond_c
    if-ne v0, v3, :cond_d

    .line 637
    const/4 v1, 0x2

    goto :goto_2

    .line 638
    :cond_d
    if-ne v0, v2, :cond_13

    .line 639
    const/4 v1, 0x1

    goto :goto_2

    .line 618
    :pswitch_3
    if-ne v0, v6, :cond_e

    .line 619
    const/4 v1, 0x7

    goto :goto_2

    .line 620
    :cond_e
    if-ne v0, v5, :cond_f

    .line 621
    const/4 v1, 0x5

    goto :goto_2

    .line 622
    :cond_f
    if-ne v0, v4, :cond_10

    .line 623
    const/4 v1, 0x3

    goto :goto_2

    .line 624
    :cond_10
    if-ne v0, v3, :cond_13

    .line 625
    const/4 v1, 0x1

    goto :goto_2

    .line 643
    :pswitch_4
    if-ne v0, v6, :cond_11

    .line 644
    const/4 v1, 0x7

    goto :goto_2

    .line 645
    :cond_11
    if-ne v0, v5, :cond_12

    .line 646
    const/4 v1, 0x4

    goto :goto_2

    .line 647
    :cond_12
    if-ne v0, v4, :cond_13

    .line 648
    const/4 v1, 0x1

    .line 671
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

    .line 2174
    const/4 v0, 0x0

    .line 2175
    .local v0, "result":I
    const/16 v1, 0xa

    const/16 v2, 0x9

    const/4 v3, 0x7

    const/16 v4, 0x8

    const/4 v5, 0x6

    if-ne p2, v5, :cond_8

    .line 2176
    const/4 v6, 0x2

    if-gt p1, v6, :cond_0

    .line 2177
    move v0, p1

    goto :goto_3

    .line 2178
    :cond_0
    const/4 v6, 0x3

    if-eq p1, v6, :cond_7

    const/4 v6, 0x4

    if-ne p1, v6, :cond_1

    goto :goto_2

    .line 2180
    :cond_1
    const/4 v6, 0x5

    if-eq p1, v6, :cond_6

    if-ne p1, v5, :cond_2

    goto :goto_1

    .line 2182
    :cond_2
    if-eq p1, v3, :cond_5

    if-ne p1, v4, :cond_3

    goto :goto_0

    .line 2184
    :cond_3
    if-eq p1, v2, :cond_4

    if-ne p1, v1, :cond_8

    .line 2185
    :cond_4
    const/4 v0, 0x6

    goto :goto_3

    .line 2183
    :cond_5
    :goto_0
    const/4 v0, 0x5

    goto :goto_3

    .line 2181
    :cond_6
    :goto_1
    const/4 v0, 0x4

    goto :goto_3

    .line 2179
    :cond_7
    :goto_2
    const/4 v0, 0x3

    .line 2188
    :cond_8
    :goto_3
    if-ne p2, v4, :cond_d

    .line 2189
    if-gt p1, v5, :cond_9

    .line 2190
    move v0, p1

    goto :goto_5

    .line 2191
    :cond_9
    if-eq p1, v3, :cond_c

    if-ne p1, v4, :cond_a

    goto :goto_4

    .line 2193
    :cond_a
    if-eq p1, v2, :cond_b

    if-ne p1, v1, :cond_d

    .line 2194
    :cond_b
    const/16 v0, 0x8

    goto :goto_5

    .line 2192
    :cond_c
    :goto_4
    const/4 v0, 0x7

    .line 2197
    :cond_d
    :goto_5
    return v0
.end method

.method private handlePanelPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 2241
    iget v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 2244
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mbSWCLongPress:Z

    .line 2245
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mSWCKeyIntervalTime:J

    .line 2246
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2247
    const/16 v0, 0x57

    const/16 v2, 0x58

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 2300
    :pswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCurrentSWCKeyCode:I

    .line 2301
    goto :goto_0

    .line 2297
    :pswitch_2
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCurrentSWCKeyCode:I

    .line 2298
    goto :goto_0

    .line 2293
    :pswitch_3
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCurrentSWCKeyCode:I

    .line 2294
    const-string v0, "C0020730"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendStringCmd(Ljava/lang/String;)V

    .line 2295
    goto :goto_0

    .line 2286
    :pswitch_4
    iput v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCurrentSWCKeyCode:I

    .line 2287
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2288
    goto :goto_0

    .line 2274
    :pswitch_5
    iput v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCurrentSWCKeyCode:I

    .line 2275
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2276
    goto :goto_0

    .line 2290
    :pswitch_6
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCurrentSWCKeyCode:I

    .line 2291
    goto :goto_0

    .line 2279
    :pswitch_7
    iput v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCurrentSWCKeyCode:I

    .line 2280
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2282
    goto :goto_0

    .line 2267
    :pswitch_8
    iput v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCurrentSWCKeyCode:I

    .line 2268
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2270
    goto :goto_0

    .line 2263
    :pswitch_9
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCurrentSWCKeyCode:I

    .line 2264
    goto :goto_0

    .line 2256
    :pswitch_a
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_1

    .line 2257
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 2259
    :cond_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCurrentSWCKeyCode:I

    .line 2261
    goto :goto_0

    .line 2253
    :pswitch_b
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCurrentSWCKeyCode:I

    .line 2254
    goto :goto_0

    .line 2249
    :pswitch_c
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCurrentSWCKeyCode:I

    .line 2250
    nop

    .line 2305
    :goto_0
    return-void

    .line 2242
    :cond_2
    :goto_1
    return-void

    nop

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

    .line 1114
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemBackcarRadarSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a9f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1115
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 1116
    const v3, 0x7f0f14da

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 1154
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 1116
    aput-object v3, v2, v4

    const v3, 0x7f0f1531

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v2, v6

    aput-object v2, v1, v4

    const-string v2, "C6020000"

    const-string v3, "C6020001"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    .line 1118
    .local v1, "s1":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemBackcarRadarSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1120
    iget-object v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemNaviAuxState:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f19ce

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1121
    new-array v2, v0, [[Ljava/lang/String;

    new-array v3, v0, [Ljava/lang/String;

    .line 1122
    const v7, 0x7f0f1a05

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v7, 0x7f0f1700

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    aput-object v3, v2, v4

    const-string v3, "C6020100"

    const-string v7, "C6020101"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    .line 1124
    .local v2, "s2":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemNaviAuxState:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1126
    iget-object v3, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemCarRearView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0e73

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1127
    new-array v3, v0, [[Ljava/lang/String;

    new-array v7, v0, [Ljava/lang/String;

    .line 1128
    const v8, 0x7f0f2ae3

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    const v8, 0x7f0f2959

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    aput-object v7, v3, v4

    const-string v7, "C6020200"

    const-string v8, "C6020201"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    .line 1130
    .local v3, "s3":[[Ljava/lang/String;
    iget-object v7, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemCarRearView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1132
    iget-object v7, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemScreenSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f2785

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1133
    new-array v7, v0, [[Ljava/lang/String;

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/String;

    .line 1134
    const v9, 0x7f0f28bb

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    const v9, 0x7f0f2780

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    .line 1135
    const v9, 0x7f0f2783

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v0

    const v9, 0x7f0f277f

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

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

    .line 1137
    .local v7, "str_screen":[[Ljava/lang/String;
    iget-object v8, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemScreenSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1139
    iget-object v8, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->item_knob_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2544

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1140
    new-array v8, v0, [[Ljava/lang/String;

    new-array v9, v10, [Ljava/lang/String;

    .line 1141
    const v10, 0x7f0f17b6

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    const v10, 0x7f0f250d

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    .line 1142
    const v10, 0x7f0f24e5

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v0

    aput-object v9, v8, v4

    const-string v9, "C6020400"

    const-string v10, "C6020401"

    const-string v11, "C6020402"

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    .line 1144
    .local v8, "str_knob_mode":[[Ljava/lang/String;
    iget-object v9, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->item_knob_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1146
    iget-object v9, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemInitWindMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f229a

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1147
    new-array v0, v0, [[Ljava/lang/String;

    new-array v9, v6, [Ljava/lang/String;

    .line 1148
    const v10, 0x7f0f061e

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    aput-object v9, v0, v4

    const-string v4, "EF05FD01000000"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v6

    .line 1150
    .local v0, "strInitWindMode":[[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemInitWindMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1152
    iget-object v4, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemAhdMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f2123

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1153
    iget-object v4, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemAhdMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->strAhdMode:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1154
    iget-object v4, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v6, "raise_ahd_mode"

    invoke-virtual {v4, v6, v5}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 1155
    .local v4, "ahdModeValue":I
    iget-object v6, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemAhdMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1157
    iget-object v6, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemAhdView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2124

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1158
    iget-object v6, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemAhdView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->strAhdView:[[Ljava/lang/String;

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1159
    iget-object v6, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v9, "raise_ahd_resolution"

    invoke-virtual {v6, v9, v5}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 1160
    .local v5, "ahdResolutionValue":I
    iget-object v6, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemAhdView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1162
    iget-object v6, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemAHDHorizontal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2122

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1163
    iget-object v6, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemAHDHorizontal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0xa

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1164
    iget-object v6, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemAHDHorizontal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v10, "0"

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1166
    iget-object v6, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemAHDVertical:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2125

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1167
    iget-object v6, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemAHDVertical:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1168
    iget-object v6, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemAHDVertical:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1170
    iget-object v6, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1172
    iget-object v6, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->settingList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemBackcarRadarSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v6, v9}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->settingList:Ljava/util/ArrayList;

    .line 1173
    iget-object v9, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemNaviAuxState:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v6, v9}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->settingList:Ljava/util/ArrayList;

    .line 1174
    iget-object v9, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemCarRearView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v6, v9}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->settingList:Ljava/util/ArrayList;

    .line 1175
    iget-object v9, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemScreenSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v6, v9}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->settingList:Ljava/util/ArrayList;

    .line 1176
    iget-object v9, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->item_knob_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v6, v9}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->settingList:Ljava/util/ArrayList;

    .line 1177
    iget-object v9, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemInitWindMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v6, v9}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->settingList:Ljava/util/ArrayList;

    .line 1178
    iget-object v9, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemAhdMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v6, v9}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->settingList:Ljava/util/ArrayList;

    .line 1179
    iget-object v9, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemAhdView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v6, v9}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->settingList:Ljava/util/ArrayList;

    .line 1180
    iget-object v9, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemAHDHorizontal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v6, v9}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->settingList:Ljava/util/ArrayList;

    .line 1181
    iget-object v9, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemAHDVertical:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v6, v9}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->settingList:Ljava/util/ArrayList;

    .line 1183
    iget-object v6, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v9, "setting"

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1184
    iget-object v6, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v9, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->settingList:Ljava/util/ArrayList;

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1186
    iget-object v6, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->allMenu:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v6, v9}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->allMenu:Ljava/util/ArrayList;

    .line 1187
    return-void
.end method

.method private initLimit()V
    .locals 6

    .line 990
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f27ec

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 991
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 992
    const v2, 0x7f0f14da

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const v2, 0x7f0f1531

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v0, v4

    aput-object v0, v1, v3

    const-string v0, ""

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    move-object v0, v1

    .line 995
    .local v0, "strSpeedLimit":[[Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 997
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemSpeedLimitValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0713

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 998
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemSpeedLimitValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0xa

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 999
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemSpeedLimitValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v4, "6"

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1001
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemSpeedLimitValue2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v5, 0x7f0f05e9

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1002
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemSpeedLimitValue2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1003
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemSpeedLimitValue2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v3, "0"

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1005
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->settingList3:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1006
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->settingList3:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->settingList3:Ljava/util/ArrayList;

    .line 1007
    iget-object v3, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemSpeedLimitValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->settingList3:Ljava/util/ArrayList;

    .line 1008
    iget-object v3, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemSpeedLimitValue2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->settingList3:Ljava/util/ArrayList;

    .line 1010
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->menuSetting3:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1011
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->menuSetting3:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->settingList3:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1012
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->menuSetting3:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->allMenu:Ljava/util/ArrayList;

    .line 1013
    return-void
.end method

.method private initSetting()V
    .locals 8

    .line 950
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1535

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 951
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 952
    const v3, 0x7f0f14da

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x7f0f1531

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    aput-object v2, v1, v5

    const-string v2, "C6020201"

    const-string v6, "C6020202"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    .line 954
    .local v1, "str_park_sys":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 955
    iget-object v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v6, 0x5

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 957
    iget-object v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->item_AssistVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0709

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 958
    new-array v2, v0, [[Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/String;

    .line 959
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v7

    aput-object v6, v2, v5

    const-string v3, "C6020000"

    const-string v4, "C6020001"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    .line 961
    .local v2, "str_AssistVol":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->item_AssistVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 963
    iget-object v3, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1167

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 964
    new-array v0, v0, [[Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/String;

    .line 965
    const v4, 0x7f0f1a6a

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    aput-object v3, v0, v5

    const-string v3, "A602F05A"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v7

    .line 968
    .local v0, "str_reset":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 972
    iget-object v3, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->settingList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->settingList:Ljava/util/ArrayList;

    .line 973
    iget-object v4, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->item_AssistVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->settingList:Ljava/util/ArrayList;

    .line 974
    iget-object v4, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->settingList:Ljava/util/ArrayList;

    .line 976
    iget-object v3, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v4, "setting"

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 977
    iget-object v3, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->settingList:Ljava/util/ArrayList;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 979
    iget-object v3, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->allMenu:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->allMenu:Ljava/util/ArrayList;

    .line 980
    return-void
.end method

.method private initUnitSetting()V
    .locals 19

    .line 1028
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->unitOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f190a

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1029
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

    .line 1033
    .local v2, "strOil":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->unitOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1034
    iget-object v5, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->unitOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v7, 0x6

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1036
    iget-object v5, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->unitTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f074a

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1037
    new-array v5, v1, [[Ljava/lang/String;

    new-array v8, v1, [Ljava/lang/String;

    .line 1038
    const v9, 0x7f0f00a3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    const v9, 0x7f0f01ca

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    aput-object v8, v5, v4

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    .line 1041
    .local v5, "strTemp":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->unitTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1042
    iget-object v8, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->unitTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1044
    iget-object v8, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->unitDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0c34

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1045
    new-array v8, v1, [[Ljava/lang/String;

    const-string v9, "km"

    const-string v10, "mls"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    .line 1049
    .local v8, "strDistance":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->unitDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1050
    iget-object v9, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->unitDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1052
    iget-object v9, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->unitLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f05ff

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1053
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v7, [Ljava/lang/String;

    .line 1054
    const v11, 0x7f0f01b4

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    const v11, 0x7f0f01b3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    const v11, 0x7f0f0588

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    .line 1055
    const v11, 0x7f0f0275

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x3

    aput-object v11, v10, v12

    const v11, 0x7f0f016d

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x4

    aput-object v11, v10, v12

    const v11, 0x7f0f02cd

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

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

    .line 1058
    .local v9, "strLan":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->unitLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1059
    iget-object v10, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->unitLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1061
    iget-object v7, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemMemo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v10, "Memo"

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1062
    new-array v7, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 1063
    const v11, 0x7f0f14da

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v4

    const v12, 0x7f0f1531

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v6

    aput-object v10, v7, v4

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v6

    .line 1066
    .local v7, "strMemo":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemMemo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1068
    iget-object v10, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemAudObc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v13, "Aud+OBC"

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1069
    new-array v10, v1, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 1070
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v1, v4

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v1, v6

    aput-object v1, v10, v4

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v6

    move-object v1, v10

    .line 1073
    .local v1, "strAudObc":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemAudObc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1075
    iget-object v3, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->settingList2:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->unitOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->settingList2:Ljava/util/ArrayList;

    .line 1076
    iget-object v4, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->unitTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->settingList2:Ljava/util/ArrayList;

    .line 1077
    iget-object v4, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->unitDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->settingList2:Ljava/util/ArrayList;

    .line 1078
    iget-object v4, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->unitLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->settingList2:Ljava/util/ArrayList;

    .line 1079
    iget-object v4, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemMemo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->settingList2:Ljava/util/ArrayList;

    .line 1080
    iget-object v4, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemAudObc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->settingList2:Ljava/util/ArrayList;

    .line 1082
    iget-object v3, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->menuSetting2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v4, "unit"

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1083
    iget-object v3, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->menuSetting2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->settingList2:Ljava/util/ArrayList;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1084
    iget-object v3, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->allMenu:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->menuSetting2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->allMenu:Ljava/util/ArrayList;

    .line 1085
    return-void
.end method

.method private initVirtualButton()V
    .locals 3

    .line 2572
    new-instance v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    .line 2573
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    .line 2574
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "num 1"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2575
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "num 2"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2576
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "num 3"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2577
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "num 4"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2578
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "num 5"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2579
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "num 6"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2580
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "num 7"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2581
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "num 8"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2582
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f198b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2583
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f1ecf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2584
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "FM AM"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2585
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "POWER"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2586
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f0cee

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2587
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f0cde

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2588
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    .line 2589
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2590
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2589
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2592
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 905
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->angle_0x7d_flag:Z

    if-eqz v0, :cond_0

    .line 906
    return-void

    .line 908
    :cond_0
    const/4 v0, 0x0

    .line 909
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 910
    .local v1, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 911
    if-ltz v0, :cond_1

    const/16 v2, 0x21c

    if-gt v0, v2, :cond_1

    .line 912
    const/4 v1, 0x1

    .line 913
    div-int/lit8 v0, v0, 0xa

    goto :goto_0

    .line 915
    :cond_1
    const/4 v1, -0x1

    .line 916
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    .line 917
    .end local v0    # "eps":I
    .local v2, "eps":I
    div-int/lit8 v0, v2, 0xa

    .line 921
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 922
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 468
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 470
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->readCommAngleInfo([BI)V

    .line 471
    nop

    .line 475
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

    .line 478
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->angle_0x7d_flag:Z

    .line 479
    const/4 v1, 0x0

    .line 480
    .local v1, "eps":I
    const/4 v2, 0x0

    .line 481
    .local v2, "direction":I
    const/4 v3, 0x4

    aget-byte v4, p1, v3

    const/4 v5, 0x3

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 482
    aget-byte v3, p1, v3

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v0, :cond_0

    .line 483
    const/4 v0, 0x1

    .line 484
    .end local v2    # "direction":I
    .local v0, "direction":I
    const/high16 v2, 0x10000

    sub-int/2addr v2, v1

    .line 485
    .end local v1    # "eps":I
    .local v2, "eps":I
    div-int/lit8 v2, v2, 0xa

    goto :goto_0

    .line 487
    .end local v0    # "direction":I
    .restart local v1    # "eps":I
    .local v2, "direction":I
    :cond_0
    const/4 v0, -0x1

    .line 488
    .end local v2    # "direction":I
    .restart local v0    # "direction":I
    div-int/lit8 v2, v1, 0xa

    .line 490
    .end local v1    # "eps":I
    .local v2, "eps":I
    :goto_0
    const/16 v1, 0x36

    if-le v2, v1, :cond_1

    .line 491
    const/16 v2, 0x36

    .line 493
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    int-to-char v3, v2

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 494
    return-void
.end method

.method private readFrontRearRadar([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 2105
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

    .line 2106
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v8, p1, v5

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-direct {p0, v8, v7}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevelCC(II)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 2107
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v8, p1, v4

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-direct {p0, v8, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevelCC(II)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 2108
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v8, p1, v3

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-direct {p0, v8, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevelCC(II)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 2109
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v8, p1, v2

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-direct {p0, v8, v7}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevelCC(II)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 2111
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v8, p1, v5

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-direct {p0, v8, v7}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevelCC(II)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 2112
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v8, p1, v4

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-direct {p0, v8, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevelCC(II)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 2113
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v8, p1, v3

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-direct {p0, v8, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevelCC(II)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 2114
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v8, p1, v2

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-direct {p0, v8, v7}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevelCC(II)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 2116
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 2117
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v5

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v7}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 2118
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 2119
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 2120
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v7}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 2122
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v7}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 2123
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 2124
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 2125
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v7}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 2127
    :cond_1
    sget v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 2128
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2129
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 2130
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 2133
    :cond_3
    return-void
.end method

.method private readIDriveKey([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 2216
    const/4 v0, 0x2

    iput v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->release_type:I

    .line 2217
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 2218
    iput v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->press_type:I

    .line 2219
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->handlePanelPress(I)V

    goto :goto_0

    .line 2220
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 2221
    iget v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->handleSWCRelease(I)V

    .line 2223
    :cond_1
    :goto_0
    return-void
.end method

.method private readIDriveKnob([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 2228
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    if-ne v1, v0, :cond_1

    .line 2229
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    iget v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->preKnob:I

    sub-int/2addr v1, v2

    .line 2230
    .local v1, "index":I
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->preKnob:I

    .line 2231
    if-lez v1, :cond_0

    .line 2232
    const/16 v0, 0x18

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->goToOffset(II)V

    .line 2234
    :cond_0
    if-gez v1, :cond_1

    .line 2235
    neg-int v0, v1

    const/16 v2, 0x19

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->goToOffset(II)V

    .line 2238
    .end local v1    # "index":I
    :cond_1
    return-void
.end method

.method private readLeftRightRadar([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 2136
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x6

    const/16 v7, 0x32

    if-ne v1, v7, :cond_0

    .line 2137
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v5

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevelCC(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeftWide:I

    .line 2138
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v4

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevelCC(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeftMidWide:I

    .line 2139
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v3

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevelCC(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeftMidWide:I

    .line 2140
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v2

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevelCC(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeftWide:I

    .line 2142
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v5

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevelCC(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftWide:I

    .line 2143
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v4

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevelCC(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftMidWide:I

    .line 2144
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v3

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevelCC(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftMidWide:I

    .line 2145
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v2

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevelCC(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftWide:I

    .line 2147
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x33

    if-ne v0, v1, :cond_1

    .line 2148
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v5

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRightWide:I

    .line 2149
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRightMidWide:I

    .line 2150
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRightMidWide:I

    .line 2151
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRightWide:I

    .line 2153
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightWide:I

    .line 2154
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightMidWide:I

    .line 2155
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightMidWide:I

    .line 2156
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightWide:I

    .line 2158
    :cond_1
    sget v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 2159
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2160
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 2161
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 2164
    :cond_3
    return-void
.end method

.method private sendEqVolume()V
    .locals 5

    .line 1616
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->key_current_volume:Ljava/lang/String;

    const/16 v2, 0xa

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    .line 1617
    .local v0, "current_volume_eq":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 1618
    .local v1, "data":[B
    const/16 v2, -0x60

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1619
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1620
    aput-byte v3, v1, v4

    .line 1621
    int-to-byte v2, v0

    const/4 v3, 0x3

    aput-byte v2, v1, v3

    .line 1622
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendCmdToCan([BI)V

    .line 1624
    const/16 v2, 0x1e

    if-ge v0, v2, :cond_0

    .line 1625
    add-int/lit8 v0, v0, 0x1

    .line 1628
    :cond_0
    int-to-byte v2, v0

    aput-byte v2, v1, v3

    .line 1629
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendCmdToCan([BI)V

    .line 1631
    return-void
.end method

.method private sendSettingData()V
    .locals 1

    .line 1848
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemAhdMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_1

    .line 1849
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-nez v0, :cond_0

    .line 1850
    const-string v0, "83020501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1852
    :cond_0
    const-string v0, "83020502"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendStringCmd(Ljava/lang/String;)V

    .line 1856
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemAhdView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_3

    .line 1857
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-nez v0, :cond_2

    .line 1858
    const-string v0, "83020606"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 1860
    :cond_2
    const-string v0, "83020607"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendStringCmd(Ljava/lang/String;)V

    .line 1863
    :cond_3
    :goto_1
    return-void
.end method

.method private sendSpeedLimitCmd()V
    .locals 6

    .line 1824
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 1825
    .local v0, "data":[B
    const/16 v1, -0x5a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1826
    const/4 v1, 0x1

    const/4 v3, 0x3

    aput-byte v3, v0, v1

    .line 1827
    const/4 v4, 0x2

    const/16 v5, 0x12

    aput-byte v5, v0, v4

    .line 1828
    iget v4, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->nSpeedLimitSw:I

    if-ne v4, v1, :cond_0

    .line 1829
    const/16 v1, -0x80

    aput-byte v1, v0, v3

    goto :goto_0

    .line 1831
    :cond_0
    aput-byte v2, v0, v3

    .line 1833
    :goto_0
    const/4 v1, 0x4

    iget v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->nSpeedValue:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 1834
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendCmdToCan([BI)V

    .line 1835
    return-void
.end method

.method private sendTimeInfo()V
    .locals 13

    .line 1657
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 1658
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/lit16 v2, v2, -0x7d0

    .line 1659
    .local v2, "year":I
    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v1

    .line 1660
    .local v4, "month":I
    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    .line 1661
    .local v6, "day":I
    const/16 v7, 0xb

    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    .line 1662
    .local v7, "hour":I
    const/16 v8, 0xc

    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    .line 1663
    .local v8, "minute":I
    const/16 v9, 0xd

    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    move-result v9

    .line 1664
    .local v9, "second":I
    const/16 v10, 0x9

    new-array v10, v10, [B

    .line 1665
    .local v10, "data":[B
    const/4 v11, 0x0

    const/16 v12, -0x5a

    aput-byte v12, v10, v11

    .line 1666
    const/4 v11, 0x7

    aput-byte v11, v10, v1

    .line 1667
    const/16 v1, 0x10

    aput-byte v1, v10, v3

    .line 1668
    int-to-byte v1, v2

    const/4 v3, 0x3

    aput-byte v1, v10, v3

    .line 1669
    int-to-byte v1, v4

    const/4 v3, 0x4

    aput-byte v1, v10, v3

    .line 1670
    int-to-byte v1, v6

    aput-byte v1, v10, v5

    .line 1671
    int-to-byte v1, v7

    const/4 v3, 0x6

    aput-byte v1, v10, v3

    .line 1672
    int-to-byte v1, v8

    aput-byte v1, v10, v11

    .line 1673
    int-to-byte v1, v9

    const/16 v3, 0x8

    aput-byte v1, v10, v3

    .line 1676
    rem-int/lit8 v1, v9, 0xa

    if-nez v1, :cond_0

    .line 1677
    const-string v1, "90024102"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendStringCmd(Ljava/lang/String;)V

    .line 1678
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendSettingData()V

    .line 1680
    :cond_0
    return-void
.end method

.method private sendUnitCmd()V
    .locals 4

    .line 1092
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 1093
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x5a

    aput-byte v2, v0, v1

    .line 1094
    const/4 v1, 0x1

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 1095
    const/4 v1, 0x2

    const/16 v3, 0x11

    aput-byte v3, v0, v1

    .line 1096
    iget v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->unit_oil:I

    mul-int/lit8 v1, v1, 0x40

    iget v3, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->unit_temp:I

    mul-int/lit8 v3, v3, 0x20

    add-int/2addr v1, v3

    iget v3, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->unit_distance:I

    mul-int/lit8 v3, v3, 0x10

    add-int/2addr v1, v3

    iget v3, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->language:I

    add-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 1097
    iget v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->meno:I

    mul-int/lit16 v1, v1, 0x80

    iget v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->aud_obc:I

    mul-int/lit8 v2, v2, 0x40

    add-int/2addr v1, v2

    int-to-byte v1, v1

    const/4 v2, 0x4

    aput-byte v1, v0, v2

    .line 1098
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendCmdToCan([BI)V

    .line 1099
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 4
    .param p1, "AccOn"    # I

    .line 1591
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1593
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1594
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendTimeInfo()V

    .line 1595
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->myHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 1596
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->myHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1770

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1598
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 7
    .param p1, "type"    # I

    .line 1374
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 1375
    const/4 v0, 0x0

    .line 1376
    .local v0, "btStatus":I
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-ne v1, v2, :cond_0

    .line 1377
    const/4 v0, 0x2

    goto :goto_0

    .line 1378
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-ne v1, v2, :cond_1

    .line 1379
    const/4 v0, 0x4

    goto :goto_0

    .line 1380
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_2

    .line 1381
    const/4 v0, 0x1

    .line 1383
    :cond_2
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_3

    .line 1384
    const-string v1, "C50100"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendStringCmd(Ljava/lang/String;)V

    .line 1386
    :cond_3
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 1387
    .local v1, "btNum":Ljava/lang/String;
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    .line 1388
    return-void

    .line 1391
    :cond_4
    const-string v2, " "

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 1393
    const/4 v2, 0x0

    .line 1394
    .local v2, "len_atist":I
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    .line 1395
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v5, 0x14

    if-le v3, v5, :cond_5

    .line 1396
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

    .line 1399
    :cond_5
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v2, v3

    .line 1401
    add-int/lit8 v3, v2, 0x4

    new-array v3, v3, [B

    .line 1402
    .local v3, "mPhoneNumArr":[B
    const/4 v5, 0x0

    .local v5, "index":I
    :goto_1
    array-length v6, v3

    if-ge v5, v6, :cond_6

    .line 1403
    aput-byte v4, v3, v5

    .line 1402
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 1405
    .end local v5    # "index":I
    :cond_6
    const/16 v5, -0x3b

    aput-byte v5, v3, v4

    .line 1406
    add-int/lit8 v4, v2, 0x2

    int-to-byte v4, v4

    const/4 v5, 0x1

    aput-byte v4, v3, v5

    .line 1407
    int-to-byte v4, v0

    const/4 v6, 0x2

    aput-byte v4, v3, v6

    .line 1408
    const/4 v4, 0x3

    aput-byte v5, v3, v4

    .line 1409
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/4 v5, 0x4

    const-string v6, "ISO-8859-1"

    invoke-virtual {p0, v3, v4, v5, v6}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1410
    const/4 v3, 0x0

    .line 1411
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1348
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 1484
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1485
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 1486
    .local v0, "pData":[B
    sparse-switch p1, :sswitch_data_0

    .line 1512
    .end local p0    # "this":Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;
    const-string v1, "C6020100"

    goto :goto_0

    .line 1507
    .restart local p0    # "this":Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;
    :sswitch_0
    const-string v1, "C0020B40"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendStringCmd(Ljava/lang/String;)V

    .line 1508
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->SendOther_Raise()I

    .line 1509
    const-string v1, "C6020100"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendStringCmd(Ljava/lang/String;)V

    .line 1510
    goto :goto_1

    .line 1501
    .end local p0    # "this":Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;
    :sswitch_1
    const-string v1, "C0020730"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendStringCmd(Ljava/lang/String;)V

    .line 1502
    const-string v1, "C6020101"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendStringCmd(Ljava/lang/String;)V

    .line 1503
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->SendOther_Raise()I

    .line 1504
    goto :goto_1

    .line 1496
    :sswitch_2
    const-string v1, "C0020810"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendStringCmd(Ljava/lang/String;)V

    .line 1497
    const-string v1, "C6020100"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendStringCmd(Ljava/lang/String;)V

    .line 1498
    goto :goto_1

    .line 1489
    :sswitch_3
    const-string v1, "C0020101"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendStringCmd(Ljava/lang/String;)V

    .line 1490
    const-string v1, "C6020100"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendStringCmd(Ljava/lang/String;)V

    .line 1491
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->RadioInfo()Z

    .line 1492
    goto :goto_1

    .line 1512
    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1516
    :goto_1
    monitor-exit p0

    return-void

    .line 1483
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

    .line 2079
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 2080
    if-nez p1, :cond_0

    .line 2081
    return-void

    .line 2083
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 2084
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2086
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 2087
    const-class v0, Lcom/hcn/autocan/raise/VM/ODBInfoFragment;

    .line 2088
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 2087
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2090
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 2091
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    .line 2092
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 2091
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2094
    :cond_3
    const v0, 0x7f080235

    if-ne p2, v0, :cond_4

    .line 2095
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 2096
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 2095
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2098
    :cond_4
    const v0, 0x7f080209

    if-ne p2, v0, :cond_5

    .line 2099
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2101
    :cond_5
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 219
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x17dd

    const/4 v3, 0x1

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 291
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->readCarInfo([BI)V

    goto/16 :goto_0

    .line 288
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->BaseCarInfo([BI)V

    .line 289
    goto/16 :goto_0

    .line 247
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->ReadRearAirInfo([BI)V

    .line 248
    goto/16 :goto_0

    .line 283
    :sswitch_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_7

    .line 284
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->readLeftRightRadar([B)V

    goto/16 :goto_0

    .line 279
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->ReadVersionInfo([BI)V

    .line 280
    goto/16 :goto_0

    .line 250
    :sswitch_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x17e0

    if-eq v1, v2, :cond_0

    .line 251
    return v0

    .line 253
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->airArr_0x28:[B

    aget-byte v2, p1, v3

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 254
    return v0

    .line 256
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->ReadAirInfo_0x28([BI)V

    .line 257
    iput-object p1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->airArr_0x28:[B

    .line 258
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 259
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 260
    goto/16 :goto_0

    .line 276
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->ReadEqInfo([BI)V

    .line 277
    goto :goto_0

    .line 273
    :sswitch_7
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    aget-byte v2, p1, v4

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->readAngleInfo(BB)V

    .line 274
    goto :goto_0

    .line 270
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->CarRadarMuteInfo([BI)V

    .line 271
    goto :goto_0

    .line 263
    :sswitch_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_2

    .line 264
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->readFrontRearRadar([B)V

    goto :goto_0

    .line 266
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->ReadRadarInfo([BI)V

    .line 268
    goto :goto_0

    .line 235
    :sswitch_a
    invoke-static {}, Lcom/hcn/util/Util;->isSupportPortSecondSerialCtrl()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 236
    return v0

    .line 238
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->airArr:[B

    aget-byte v2, p1, v3

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_4

    .line 239
    return v0

    .line 241
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->ReadAirInfo([BI)V

    .line 242
    iput-object p1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->airArr:[B

    .line 243
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 244
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 245
    goto :goto_0

    .line 228
    :sswitch_b
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->carinfoArr:[B

    aget-byte v2, p1, v3

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_5

    .line 229
    return v0

    .line 231
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->ReadCarInfo([BI)V

    .line 232
    iput-object p1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->carinfoArr:[B

    .line 233
    goto :goto_0

    .line 221
    :sswitch_c
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    .line 222
    .local v1, "brightness":I
    if-ltz v1, :cond_6

    const/16 v2, 0xf

    if-ge v1, v2, :cond_6

    .line 223
    return v0

    .line 225
    :cond_6
    mul-int/lit8 v2, v1, 0x64

    div-int/lit16 v2, v2, 0xff

    rsub-int/lit8 v2, v2, 0x64

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->handleCanIlluminPWM(I)V

    .line 226
    nop

    .line 294
    .end local v1    # "brightness":I
    :cond_7
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_c
        0x20 -> :sswitch_b
        0x21 -> :sswitch_a
        0x22 -> :sswitch_9
        0x23 -> :sswitch_9
        0x25 -> :sswitch_8
        0x26 -> :sswitch_7
        0x27 -> :sswitch_6
        0x28 -> :sswitch_5
        0x30 -> :sswitch_4
        0x32 -> :sswitch_3
        0x33 -> :sswitch_3
        0x34 -> :sswitch_2
        0x41 -> :sswitch_1
        0x7d -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 1537
    const/4 v0, 0x6

    new-array v1, v0, [B

    .line 1538
    .local v1, "radioArr":[B
    const/16 v2, -0x3e

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1539
    const/4 v2, 0x1

    const/4 v4, 0x4

    aput-byte v4, v1, v2

    .line 1540
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x2

    const/4 v7, 0x3

    if-ge v5, v7, :cond_0

    .line 1541
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/2addr v5, v2

    int-to-byte v2, v5

    aput-byte v2, v1, v6

    goto :goto_0

    .line 1543
    :cond_0
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/lit8 v2, v2, 0xd

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 1546
    :goto_0
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v2, v2, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 1547
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v7

    .line 1548
    const/4 v2, 0x0

    .line 1549
    .local v2, "nfreqNum":I
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v0

    if-eqz v4, :cond_1

    .line 1550
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v0

    int-to-byte v0, v4

    .end local v2    # "nfreqNum":I
    .local v0, "nfreqNum":I
    goto :goto_1

    .line 1552
    .end local v0    # "nfreqNum":I
    .restart local v2    # "nfreqNum":I
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    if-lez v0, :cond_2

    .line 1553
    const/4 v0, 0x6

    .end local v2    # "nfreqNum":I
    .restart local v0    # "nfreqNum":I
    goto :goto_1

    .line 1555
    .end local v0    # "nfreqNum":I
    .restart local v2    # "nfreqNum":I
    :cond_2
    const/4 v0, 0x0

    .line 1559
    .end local v2    # "nfreqNum":I
    .restart local v0    # "nfreqNum":I
    :goto_1
    const/4 v2, 0x5

    int-to-byte v4, v0

    aput-byte v4, v1, v2

    .line 1561
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendCmdToCan([BI)V

    .line 1562
    const/4 v1, 0x0

    .line 1564
    return v3
.end method

.method public RequestData()V
    .locals 4

    .line 196
    const-string v0, "90022100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendStringCmd(Ljava/lang/String;)V

    .line 197
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendStringCmd(Ljava/lang/String;)V

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->myHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->myHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1770

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 200
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 7
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 2051
    const/16 v0, 0x1e

    :try_start_0
    new-array v0, v0, [B

    .line 2052
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 2053
    .local v1, "len":I
    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;
    goto :goto_0

    .line 2055
    .restart local p0    # "this":Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;
    :pswitch_0
    const/16 v6, -0x3a

    aput-byte v6, v0, v4

    .line 2056
    aput-byte v5, v0, v3

    .line 2057
    int-to-byte v6, p2

    aput-byte v6, v0, v5

    .line 2058
    int-to-byte v5, p3

    aput-byte v5, v0, v2

    .line 2059
    const/4 v1, 0x4

    .line 2060
    goto :goto_0

    .line 2062
    .end local p0    # "this":Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;
    :pswitch_1
    const/16 v6, -0x70

    aput-byte v6, v0, v4

    .line 2063
    aput-byte v5, v0, v3

    .line 2064
    int-to-byte v6, p2

    aput-byte v6, v0, v5

    .line 2065
    int-to-byte v5, p3

    aput-byte v5, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2066
    const/4 v1, 0x4

    .line 2070
    :goto_0
    if-nez v1, :cond_0

    .line 2071
    monitor-exit p0

    return v4

    .line 2073
    :cond_0
    :try_start_1
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2074
    monitor-exit p0

    return v3

    .line 2050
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

    .line 1639
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1640
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->lastActivityName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1642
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

    .line 1643
    const-string v0, "C6020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendStringCmd(Ljava/lang/String;)V

    .line 1644
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->lastActivityName:Ljava/lang/String;

    goto :goto_0

    .line 1645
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

    .line 1647
    const-string v0, "C6020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendStringCmd(Ljava/lang/String;)V

    .line 1648
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->lastActivityName:Ljava/lang/String;

    .line 1651
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendTimeInfo()V

    .line 1652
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

    .line 1356
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 1357
    .local v0, "title_arr":[B
    const/16 v1, -0x3d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1358
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 1359
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 1360
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 1361
    const/4 v1, 0x4

    aput-byte v2, v0, v1

    .line 1362
    const/4 v1, 0x5

    aput-byte v2, v0, v1

    .line 1364
    move/from16 v1, p13

    int-to-byte v2, v1

    aput-byte v2, v0, v3

    .line 1366
    move/from16 v2, p14

    int-to-byte v3, v2

    const/4 v4, 0x7

    aput-byte v3, v0, v4

    .line 1368
    array-length v3, v0

    move-object v4, p0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendCmdToCan([BI)V

    .line 1369
    const/4 v0, 0x0

    .line 1370
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1570
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 1571
    .local v0, "volumeArr":[B
    const/4 v1, 0x0

    const/16 v2, -0x3c

    aput-byte v2, v0, v1

    .line 1572
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 1573
    const/4 v1, 0x2

    if-nez p2, :cond_0

    .line 1574
    add-int/lit16 v2, p2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    goto :goto_0

    .line 1576
    :cond_0
    int-to-byte v2, p2

    aput-byte v2, v0, v1

    .line 1578
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendCmdToCan([BI)V

    .line 1579
    const/4 v0, 0x0

    .line 1580
    return-void
.end method

.method public afterBack()V
    .locals 0

    .line 506
    return-void
.end method

.method public beforeBack()V
    .locals 4

    .line 498
    const/4 v0, 0x2

    const/16 v1, 0x25

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->SendData(III)Z

    .line 499
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkModeHave:Z

    .line 500
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkMode:I

    .line 501
    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->SendData(III)Z

    .line 502
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2309
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 2310
    .local v0, "cmdByte":[B
    const/4 v1, 0x0

    const/16 v2, -0x58

    aput-byte v2, v0, v1

    .line 2311
    const/4 v3, 0x1

    const/4 v4, 0x2

    aput-byte v4, v0, v3

    .line 2312
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 2442
    :sswitch_0
    const/16 v2, 0x18

    aput-byte v2, v0, v4

    .line 2443
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_0

    .line 2444
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2445
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2446
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2354
    :sswitch_1
    const/4 v2, 0x7

    aput-byte v2, v0, v4

    .line 2355
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_1

    .line 2356
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2357
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2358
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2530
    :sswitch_2
    const/16 v2, -0x59

    aput-byte v2, v0, v4

    .line 2531
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_2

    .line 2532
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2533
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2534
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2418
    :sswitch_3
    const/16 v2, 0x11

    aput-byte v2, v0, v4

    .line 2419
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_3

    .line 2420
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2421
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2422
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2362
    :sswitch_4
    const/16 v2, 0x9

    aput-byte v2, v0, v4

    .line 2363
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_4

    .line 2364
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2365
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2366
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2522
    :sswitch_5
    const/16 v2, -0x5b

    aput-byte v2, v0, v4

    .line 2523
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_5

    .line 2524
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2525
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2526
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2410
    :sswitch_6
    const/16 v2, 0x10

    aput-byte v2, v0, v4

    .line 2411
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_6

    .line 2412
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2413
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2414
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2514
    :sswitch_7
    const/16 v2, -0x5a

    aput-byte v2, v0, v4

    .line 2515
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_7

    .line 2516
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2517
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2518
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2402
    :sswitch_8
    const/16 v2, 0xf

    aput-byte v2, v0, v4

    .line 2403
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_8

    .line 2404
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2405
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2406
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2466
    :sswitch_9
    const/16 v2, 0x20

    aput-byte v2, v0, v4

    .line 2467
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_9

    .line 2468
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2469
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2470
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2506
    :sswitch_a
    const/16 v2, -0x5d

    aput-byte v2, v0, v4

    .line 2507
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_a

    .line 2508
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2509
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2510
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2394
    :sswitch_b
    const/16 v2, 0xe

    aput-byte v2, v0, v4

    .line 2395
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_b

    .line 2396
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2397
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2398
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2498
    :sswitch_c
    const/16 v2, -0x5c

    aput-byte v2, v0, v4

    .line 2499
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_c

    .line 2500
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2501
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2502
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2386
    :sswitch_d
    const/16 v2, 0xd

    aput-byte v2, v0, v4

    .line 2387
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_d

    .line 2388
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2389
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2390
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2458
    :sswitch_e
    const/16 v2, 0x1f

    aput-byte v2, v0, v4

    .line 2459
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_e

    .line 2460
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2461
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2462
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2346
    :sswitch_f
    const/4 v2, 0x6

    aput-byte v2, v0, v4

    .line 2347
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_f

    .line 2348
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2349
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2350
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2482
    :sswitch_10
    const/16 v2, -0x60

    aput-byte v2, v0, v4

    .line 2483
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_10

    .line 2484
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2485
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2486
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2378
    :sswitch_11
    const/16 v2, 0xc

    aput-byte v2, v0, v4

    .line 2379
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_11

    .line 2380
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2381
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2382
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2474
    :sswitch_12
    const/16 v2, -0x5f

    aput-byte v2, v0, v4

    .line 2475
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_12

    .line 2476
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2477
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2478
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2370
    :sswitch_13
    const/16 v2, 0xb

    aput-byte v2, v0, v4

    .line 2371
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_13

    .line 2372
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2373
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2374
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2338
    :sswitch_14
    aput-byte v6, v0, v4

    .line 2339
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_14

    .line 2340
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2341
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2342
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2426
    :sswitch_15
    const/16 v2, 0x15

    aput-byte v2, v0, v4

    .line 2427
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_15

    .line 2428
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2429
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2430
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2434
    :sswitch_16
    const/16 v2, 0x17

    aput-byte v2, v0, v4

    .line 2435
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_16

    .line 2436
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2437
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2438
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2490
    :sswitch_17
    const/16 v2, -0x5e

    aput-byte v2, v0, v4

    .line 2491
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_17

    .line 2492
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 2493
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2494
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 2330
    :sswitch_18
    aput-byte v4, v0, v4

    .line 2331
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_18

    .line 2332
    aput-byte v1, v0, v6

    goto :goto_0

    .line 2333
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2334
    aput-byte v3, v0, v6

    goto :goto_0

    .line 2314
    :sswitch_19
    aput-byte v1, v0, v4

    .line 2315
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_19

    .line 2316
    aput-byte v1, v0, v6

    goto :goto_0

    .line 2317
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2318
    aput-byte v3, v0, v6

    goto :goto_0

    .line 2538
    :sswitch_1a
    aput-byte v2, v0, v4

    .line 2539
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_1a

    .line 2540
    aput-byte v1, v0, v6

    goto :goto_0

    .line 2541
    :cond_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2542
    aput-byte v3, v0, v6

    goto :goto_0

    .line 2450
    :sswitch_1b
    const/16 v2, 0x1e

    aput-byte v2, v0, v4

    .line 2451
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_1b

    .line 2452
    aput-byte v1, v0, v6

    goto :goto_0

    .line 2453
    :cond_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2454
    aput-byte v3, v0, v6

    goto :goto_0

    .line 2322
    :sswitch_1c
    aput-byte v3, v0, v4

    .line 2323
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_1c

    .line 2324
    aput-byte v1, v0, v6

    goto :goto_0

    .line 2325
    :cond_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 2326
    aput-byte v3, v0, v6

    .line 2548
    :cond_1d
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v4, :cond_1e

    .line 2549
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendCmdToCan([BI)V

    .line 2550
    const/4 v0, 0x0

    .line 2553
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

    .line 1686
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1687
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f190a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1688
    iput p2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->unit_oil:I

    .line 1689
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendUnitCmd()V

    goto/16 :goto_0

    .line 1690
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f074a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1691
    iput p2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->unit_temp:I

    .line 1692
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendUnitCmd()V

    goto/16 :goto_0

    .line 1693
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0c34

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1694
    iput p2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->unit_distance:I

    .line 1695
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendUnitCmd()V

    goto/16 :goto_0

    .line 1696
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f05ff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1697
    iput p2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->language:I

    .line 1698
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendUnitCmd()V

    goto/16 :goto_0

    .line 1699
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Memo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1700
    iput p2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->meno:I

    .line 1701
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendUnitCmd()V

    goto/16 :goto_0

    .line 1702
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Aud+OBC"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1703
    iput p2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->aud_obc:I

    .line 1704
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendUnitCmd()V

    goto/16 :goto_0

    .line 1705
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0a9f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 1706
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemBackcarRadarSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1707
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 1708
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_0

    .line 1709
    :cond_6
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f19ce

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1710
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemNaviAuxState:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1711
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 1712
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_0

    .line 1713
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0e73

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1714
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemCarRearView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1715
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 1716
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_0

    .line 1717
    :cond_8
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f2785

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1718
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->itemScreenSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1719
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 1720
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 1721
    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f2123

    .line 1722
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 1721
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1723
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1724
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "raise_ahd_mode"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1725
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendSettingData()V

    .line 1726
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 1727
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 1728
    :cond_a
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f2124

    .line 1729
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 1728
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 1730
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1731
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "raise_ahd_resolution"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1732
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendSettingData()V

    .line 1733
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 1734
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 1735
    :cond_b
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f27ec

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 1736
    iput p2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->nSpeedLimitSw:I

    .line 1737
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendSpeedLimitCmd()V

    .line 1739
    :cond_c
    :goto_0
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1783
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1784
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0713

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_1

    .line 1785
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1786
    .local v0, "value":I
    const/4 v1, 0x6

    if-le v0, v1, :cond_0

    .line 1787
    add-int/lit8 v0, v0, -0x1

    .line 1788
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1789
    iput v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->nSpeedValue:I

    .line 1790
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendSpeedLimitCmd()V

    .line 1792
    .end local v0    # "value":I
    :cond_0
    goto/16 :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "-"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f05e9

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1793
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1794
    .restart local v0    # "value":I
    if-lez v0, :cond_2

    .line 1795
    add-int/lit8 v0, v0, -0x1

    .line 1796
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1797
    iput v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->nDistanceValue:I

    .line 1798
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->SpeedSpeedDistance()V

    .line 1800
    .end local v0    # "value":I
    :cond_2
    goto/16 :goto_1

    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2122

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, -0x7f

    if-eqz v0, :cond_5

    .line 1801
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 1802
    .restart local v0    # "value":I
    if-gt v0, v1, :cond_4

    .line 1803
    const/16 v0, -0x7f

    goto :goto_0

    .line 1805
    :cond_4
    const-string v1, "C6020701"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendStringCmd(Ljava/lang/String;)V

    .line 1806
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

    .line 1808
    .end local v0    # "value":I
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f2125

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1809
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 1810
    .restart local v0    # "value":I
    if-gt v0, v1, :cond_6

    .line 1811
    const/16 v0, -0x7f

    goto :goto_1

    .line 1813
    :cond_6
    const-string v1, "C6020801"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendStringCmd(Ljava/lang/String;)V

    .line 1814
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

    .line 1808
    .end local v0    # "value":I
    :cond_7
    :goto_0
    nop

    .line 1817
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 1818
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1819
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1743
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1744
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0713

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_1

    .line 1745
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1746
    .local v0, "value":I
    const/16 v1, 0x12b

    if-ge v0, v1, :cond_0

    .line 1747
    add-int/lit8 v0, v0, 0x1

    .line 1748
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1749
    iput v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->nSpeedValue:I

    .line 1750
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendSpeedLimitCmd()V

    .line 1752
    .end local v0    # "value":I
    :cond_0
    goto/16 :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "-"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f05e9

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1753
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1754
    .restart local v0    # "value":I
    const/16 v1, 0x270f

    if-ge v0, v1, :cond_2

    .line 1755
    add-int/lit8 v0, v0, 0x1

    .line 1756
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1757
    iput v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->nDistanceValue:I

    .line 1758
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->SpeedSpeedDistance()V

    .line 1760
    .end local v0    # "value":I
    :cond_2
    goto/16 :goto_1

    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2122

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x80

    if-eqz v0, :cond_5

    .line 1761
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 1762
    .restart local v0    # "value":I
    if-lt v0, v1, :cond_4

    .line 1763
    const/16 v0, 0x7f

    goto :goto_0

    .line 1765
    :cond_4
    const-string v1, "C6020702"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendStringCmd(Ljava/lang/String;)V

    .line 1766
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

    .line 1768
    .end local v0    # "value":I
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f2125

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1769
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 1770
    .restart local v0    # "value":I
    if-lt v0, v1, :cond_6

    .line 1771
    const/16 v0, 0x7f

    goto :goto_1

    .line 1773
    :cond_6
    const-string v1, "C6020802"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendStringCmd(Ljava/lang/String;)V

    .line 1774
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

    .line 1768
    .end local v0    # "value":I
    :cond_7
    :goto_0
    nop

    .line 1777
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 1778
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1779
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 2203
    invoke-static {}, Lcom/hcn/util/Util;->isSupportPortSecondSerialCtrl()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2204
    return-void

    .line 2206
    :cond_0
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2207
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 2209
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 2211
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1586
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 926
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 927
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 929
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 2558
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 2559
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2561
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1191
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1192
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1194
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1199
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1200
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1203
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    if-nez v0, :cond_0

    .line 206
    new-instance v0, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    .line 208
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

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

    .line 1882
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 123
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->menu_set_info_p:[[I

    return-object v0

    .line 126
    :cond_0
    invoke-static {}, Lcom/hcn/util/Util;->isSupportPortSecondSerialCtrl()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->Menu_airset:[[I

    return-object v0

    .line 130
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->Menu:[[I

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

    .line 1867
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 1889
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 897
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 898
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 897
    return-object v0
.end method

.method public getVirtualButtonData()Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;
    .locals 1

    .line 2568
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 451
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 452
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->PerformSWCKey(I)V

    .line 451
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 454
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 869
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 870
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mSWCKeyIntervalTime:J

    .line 871
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 9
    .param p1, "keycode"    # I

    .line 769
    iget v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 772
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mbSWCLongPress:Z

    .line 773
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mSWCKeyIntervalTime:J

    .line 774
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 776
    const/16 v1, 0xd

    const/16 v3, 0x12e

    const/16 v4, 0xe7

    const/16 v5, 0xa

    const/16 v6, 0x133

    const-wide/16 v7, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 833
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 829
    :pswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCurrentSWCKeyCode:I

    .line 830
    goto :goto_2

    .line 826
    :pswitch_2
    iput v4, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCurrentSWCKeyCode:I

    .line 827
    goto :goto_2

    .line 823
    :pswitch_3
    iput v6, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCurrentSWCKeyCode:I

    .line 824
    goto :goto_2

    .line 815
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v5, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 819
    :cond_1
    iput v6, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCurrentSWCKeyCode:I

    .line 821
    goto :goto_2

    .line 817
    :cond_2
    :goto_0
    iput v3, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 812
    :pswitch_5
    iput v4, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCurrentSWCKeyCode:I

    .line 813
    goto :goto_2

    .line 798
    :pswitch_6
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCurrentSWCKeyCode:I

    .line 799
    goto :goto_2

    .line 801
    :pswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCurrentSWCKeyCode:I

    .line 802
    goto :goto_2

    .line 804
    :pswitch_8
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v5, :cond_4

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_3

    goto :goto_1

    .line 808
    :cond_3
    iput v6, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCurrentSWCKeyCode:I

    .line 810
    goto :goto_2

    .line 806
    :cond_4
    :goto_1
    iput v3, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 793
    :pswitch_9
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCurrentSWCKeyCode:I

    .line 794
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 796
    goto :goto_2

    .line 787
    :pswitch_a
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCurrentSWCKeyCode:I

    .line 788
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 790
    goto :goto_2

    .line 782
    :pswitch_b
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCurrentSWCKeyCode:I

    .line 783
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 784
    goto :goto_2

    .line 778
    :pswitch_c
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCurrentSWCKeyCode:I

    .line 779
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 780
    nop

    .line 837
    :goto_2
    return-void

    .line 770
    :cond_5
    :goto_3
    return-void

    nop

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

    .line 848
    iget v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 852
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 853
    iget v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 854
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->PerformSWCKey(I)V

    goto :goto_0

    .line 856
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->PerformSWCKey(I)V

    .line 859
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mbSWCLongPress:Z

    .line 860
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 861
    iput v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mCurrentSWCKeyCode:I

    .line 862
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->mSWCKeyIntervalTime:J

    .line 863
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->press_type:I

    .line 864
    iput v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->release_type:I

    .line 865
    return-void

    .line 849
    :cond_3
    :goto_1
    return-void
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2596
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 2597
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 2598
    .local v0, "data":[B
    const/16 v1, -0x58

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2599
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 2600
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    .line 2659
    return-void

    .line 2644
    :sswitch_0
    const/16 v4, 0x40

    aput-byte v4, v0, v3

    .line 2645
    goto :goto_0

    .line 2641
    :sswitch_1
    const/16 v4, -0x72

    aput-byte v4, v0, v3

    .line 2642
    goto :goto_0

    .line 2638
    :sswitch_2
    const/16 v4, -0x73

    aput-byte v4, v0, v3

    .line 2639
    goto :goto_0

    .line 2635
    :sswitch_3
    const/16 v4, -0x74

    aput-byte v4, v0, v3

    .line 2636
    goto :goto_0

    .line 2632
    :sswitch_4
    const/16 v4, -0x75

    aput-byte v4, v0, v3

    .line 2633
    goto :goto_0

    .line 2629
    :sswitch_5
    const/16 v4, -0x76

    aput-byte v4, v0, v3

    .line 2630
    goto :goto_0

    .line 2626
    :sswitch_6
    const/16 v4, -0x77

    aput-byte v4, v0, v3

    .line 2627
    goto :goto_0

    .line 2623
    :sswitch_7
    const/16 v4, -0x78

    aput-byte v4, v0, v3

    .line 2624
    goto :goto_0

    .line 2620
    :sswitch_8
    const/16 v4, -0x79

    aput-byte v4, v0, v3

    .line 2621
    goto :goto_0

    .line 2617
    :sswitch_9
    const/16 v4, -0x7a

    aput-byte v4, v0, v3

    .line 2618
    goto :goto_0

    .line 2614
    :sswitch_a
    const/16 v4, -0x7b

    aput-byte v4, v0, v3

    .line 2615
    goto :goto_0

    .line 2611
    :sswitch_b
    const/16 v4, -0x7c

    aput-byte v4, v0, v3

    .line 2612
    goto :goto_0

    .line 2608
    :sswitch_c
    const/16 v4, -0x7d

    aput-byte v4, v0, v3

    .line 2609
    goto :goto_0

    .line 2605
    :sswitch_d
    const/16 v4, -0x7e

    aput-byte v4, v0, v3

    .line 2606
    goto :goto_0

    .line 2656
    :sswitch_e
    const/16 v4, 0x44

    aput-byte v4, v0, v3

    .line 2657
    goto :goto_0

    .line 2653
    :sswitch_f
    const/16 v4, 0x43

    aput-byte v4, v0, v3

    .line 2654
    goto :goto_0

    .line 2650
    :sswitch_10
    const/16 v4, 0x42

    aput-byte v4, v0, v3

    .line 2651
    goto :goto_0

    .line 2647
    :sswitch_11
    const/16 v4, 0x41

    aput-byte v4, v0, v3

    .line 2648
    goto :goto_0

    .line 2602
    :sswitch_12
    const/16 v4, -0x7f

    aput-byte v4, v0, v3

    .line 2603
    nop

    .line 2661
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v1, :cond_0

    .line 2662
    aput-byte v2, v0, v4

    .line 2663
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendCmdToCan([BI)V

    goto :goto_1

    .line 2664
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    .line 2665
    aput-byte v1, v0, v4

    .line 2666
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendCmdToCan([BI)V

    .line 2668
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

    .line 1460
    const/4 v0, 0x0

    .line 1461
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1462
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1464
    .local v2, "i":I
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v0, v3, [B

    .line 1465
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 1466
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_0

    .line 1467
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_0

    .line 1469
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_0
    array-length v3, v0

    .line 1472
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_0
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_1
    if-ge v1, v3, :cond_1

    .line 1473
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1472
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1477
    :cond_1
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendCmdToCan([BI)V

    .line 1478
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 1422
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

    .line 1425
    :cond_0
    const/4 v0, 0x0

    .line 1426
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1427
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1429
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

    .line 1433
    goto :goto_0

    .line 1430
    .end local p0    # "this":Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;
    :catch_0
    move-exception v3

    .line 1432
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1435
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

    .line 1439
    goto :goto_1

    .line 1436
    :catch_1
    move-exception v3

    .line 1438
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1440
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 1441
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 1443
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 1446
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 1447
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1446
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 1450
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1454
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 1423
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 1421
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    goto :goto_6

    .line 1451
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 1453
    .local v0, "e":Ljava/lang/Exception;
    :try_start_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1456
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    monitor-exit p0

    return-void

    .line 1421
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

    .line 1872
    const/4 v0, 0x0

    .line 1873
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1874
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->sendCmdToCan([BI)V

    .line 1875
    const/4 v0, 0x0

    .line 1876
    return-void
.end method
