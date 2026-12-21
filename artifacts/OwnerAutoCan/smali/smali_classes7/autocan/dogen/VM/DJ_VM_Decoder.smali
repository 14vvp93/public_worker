.class public Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DJ_VM_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;
    }
.end annotation


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_REAR:[I

.field Menu:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private airArr:[B

.field private airArr_rear:[B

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

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private carinfoArr:[B

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field item_0x75_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x75_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x75_3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xC6_00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xC6_01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xC6_02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xC6_03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xC6_04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xC6_05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_0x75:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field old_door_data:I

.field old_door_data_0x24:I

.field old_minute:I

.field private press_type:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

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

.field settingList_0x75:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field step:F

.field time:Landroid/text/format/Time;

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
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 107
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 55
    const-string v0, "DJ_VM_Decoder-->"

    iput-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->TAG:Ljava/lang/String;

    .line 59
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 60
    iput-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 61
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 63
    iput-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 65
    const/4 v1, 0x0

    new-array v2, v1, [I

    iput-object v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->AIR_INVISIBLE_ID:[I

    .line 68
    const/4 v2, 0x6

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->AIR_INVISIBLE_ID_REAR:[I

    .line 77
    const/16 v2, 0xd

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->VISIBLE_ID:[I

    .line 93
    const/4 v2, 0x5

    new-array v2, v2, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    aput-object v4, v2, v1

    new-array v4, v3, [I

    fill-array-data v4, :array_3

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_4

    aput-object v4, v2, v3

    new-array v4, v3, [I

    fill-array-data v4, :array_5

    const/4 v6, 0x3

    aput-object v4, v2, v6

    new-array v3, v3, [I

    fill-array-data v3, :array_6

    const/4 v4, 0x4

    aput-object v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->Menu:[[I

    .line 174
    iput-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->carinfoArr:[B

    .line 175
    iput-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->airArr:[B

    .line 176
    iput-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->airArr_rear:[B

    .line 577
    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->step:F

    .line 705
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->press_type:I

    .line 706
    iput v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->release_type:I

    .line 799
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0xC6_00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 800
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0xC6_01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 801
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0xC6_02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 802
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0xC6_03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 803
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0xC6_04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 804
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0xC6_05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 806
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0x75_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 807
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0x75_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 808
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0x75_3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 809
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 810
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->menuSetting_0x75:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 812
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->settingList:Ljava/util/ArrayList;

    .line 813
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1323
    iput-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->time:Landroid/text/format/Time;

    .line 1324
    iput v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->old_minute:I

    .line 1385
    iput-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1964
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->tpmsList:Ljava/util/ArrayList;

    .line 108
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 109
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->AIR_INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 113
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 114
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 116
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 117
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 120
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 121
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->initSetting()V

    .line 123
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->initTpmsView(Landroid/content/Context;)V

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    if-nez v0, :cond_0

    .line 126
    new-instance v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    invoke-direct {v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    .line 129
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_1

    .line 130
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 131
    const/16 v2, 0x1e

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0xf

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMedCurrVol:B

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x12

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, -0x9

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 151
    :cond_1
    return-void

    :array_0
    .array-data 4
        0x7f090248
        0x7f090215
        0x7f090261
        0x7f090228
        0x7f090314
        0x7f090309
    .end array-data

    :array_1
    .array-data 4
        0x7f090246
        0x7f0902f7
        0x7f09021c
        0x7f090213
        0x7f090298
        0x7f09029d
        0x7f09027e
        0x7f0902c7
        0x7f0902b9
        0x7f0902c2
        0x7f090308
        0x7f090313
        0x7f0902b8
    .end array-data

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_3
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_4
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_5
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_6
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data
.end method

.method private BaseCarInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 963
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-ne v1, v8, :cond_3

    .line 964
    aget-byte v1, p1, v7

    invoke-direct {p0, p1, v1}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->ReadDoorInfo([BB)V

    .line 965
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    aget-byte v9, p1, v7

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    iput v9, v1, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mFrontLeft:I

    .line 966
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    aget-byte v9, p1, v7

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    iput v9, v1, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mFrontRight:I

    .line 967
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    aget-byte v9, p1, v7

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    iput v9, v1, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mRearLeft:I

    .line 968
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    aget-byte v9, p1, v7

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    iput v9, v1, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mRearRight:I

    .line 969
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    aget-byte v9, p1, v7

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mRear:I

    .line 971
    aget-byte v1, p1, v7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v2, 0x7f0f06ce

    if-ne v1, v8, :cond_0

    .line 972
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    const v3, 0x7f0f06cf

    iput v3, v1, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mbBankbrake:I

    .line 973
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    iput-boolean v6, v1, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mBreakFlag:Z

    goto :goto_0

    .line 975
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    iput v2, v1, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mbBankbrake:I

    .line 976
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    iput-boolean v8, v1, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mBreakFlag:Z

    .line 979
    :goto_0
    aget-byte v1, p1, v7

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v8, :cond_1

    .line 980
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    const v3, 0x7f0f06c8

    iput v3, v1, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mbIsCleanFluid:I

    .line 981
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    iput-boolean v6, v1, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mbCleanFluidNormal:Z

    goto :goto_1

    .line 983
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    iput v2, v1, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mbIsCleanFluid:I

    .line 984
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    iput-boolean v8, v1, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mbCleanFluidNormal:Z

    .line 987
    :goto_1
    aget-byte v1, p1, v7

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v8, :cond_2

    .line 988
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    const v2, 0x7f0f06d0

    iput v2, v1, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mbIsBelts:I

    .line 989
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    iput-boolean v6, v1, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mBealtFlag:Z

    goto/16 :goto_5

    .line 991
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    iput v2, v1, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mbIsBelts:I

    .line 992
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    iput-boolean v8, v1, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mBealtFlag:Z

    goto/16 :goto_5

    .line 995
    :cond_3
    aget-byte v1, p1, v0

    if-ne v1, v0, :cond_6

    .line 996
    aget-byte v1, p1, v7

    aget-byte v3, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 997
    .local v1, "temp":I
    iget-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mRotationRate:Ljava/lang/String;

    .line 998
    iget-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    new-array v7, v8, [Ljava/lang/Object;

    aget-byte v2, p1, v2

    aget-byte v5, p1, v5

    .line 999
    invoke-static {v2, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    div-int/lit16 v2, v2, 0xa0

    int-to-float v2, v2

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v7, v6

    .line 998
    const-string v2, "%.1f"

    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mCurSpeed:Ljava/lang/String;

    .line 1000
    iget-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v8, [Ljava/lang/Object;

    aget-byte v4, p1, v4

    const/16 v9, 0x8

    aget-byte v9, p1, v9

    .line 1001
    invoke-static {v4, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-double v9, v4

    const-wide v11, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v7, v6

    .line 1000
    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "V"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mfBatteryV:Ljava/lang/String;

    .line 1003
    const/16 v3, 0x9

    aget-byte v3, p1, v3

    const/16 v4, 0xa

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-short v3, v3

    .line 1004
    .local v3, "s":S
    int-to-float v4, v3

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v5

    .line 1005
    .local v4, "sum":F
    float-to-double v9, v4

    const-wide v11, 0x4053600000000000L    # 77.5

    cmpl-double v5, v9, v11

    if-gtz v5, :cond_5

    const/high16 v5, -0x3db80000    # -50.0f

    cmpg-float v5, v4, v5

    if-gez v5, :cond_4

    goto :goto_2

    .line 1008
    :cond_4
    iget-object v5, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v6

    invoke-static {v2, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "\u2103"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mfOutsideT:Ljava/lang/String;

    goto :goto_3

    .line 1006
    :cond_5
    :goto_2
    iget-object v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    const-string v5, "--"

    iput-object v5, v2, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mfOutsideT:Ljava/lang/String;

    .line 1010
    :goto_3
    iget-object v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    const/16 v5, 0xb

    aget-byte v5, p1, v5

    const/16 v6, 0xc

    aget-byte v6, p1, v6

    const/16 v7, 0xd

    aget-byte v7, p1, v7

    invoke-static {v5, v6, v7}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mMile:Ljava/lang/String;

    .line 1013
    iget-object v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0xe

    aget-byte v6, p1, v6

    .line 1014
    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 1013
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "L"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mResidualOil:Ljava/lang/String;

    .line 1016
    .end local v1    # "temp":I
    .end local v3    # "s":S
    .end local v4    # "sum":F
    goto :goto_5

    :cond_6
    aget-byte v1, p1, v0

    if-ne v1, v7, :cond_9

    .line 1017
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    aget-byte v2, p1, v7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-eq v2, v8, :cond_7

    move v2, v8

    goto :goto_4

    :cond_7
    move v2, v6

    :goto_4
    iput-boolean v2, v1, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mbBatteryVNormal:Z

    .line 1019
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    aget-byte v2, p1, v7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-eq v2, v8, :cond_8

    move v6, v8

    :cond_8
    iput-boolean v6, v1, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mbResidualOilNormal:Z

    goto :goto_5

    .line 1020
    :cond_9
    aget-byte v1, p1, v0

    if-ne v1, v5, :cond_a

    .line 1021
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->readTpmsInfo([BI)V

    .line 1023
    :cond_a
    :goto_5
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->setRefreshType(B)V

    .line 1024
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1025
    return-void
.end method

.method private CarRadarMuteInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMuteHave:Z

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkModeHave:Z

    .line 370
    const/4 v0, 0x2

    aget-byte v2, p1, v0

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v1, :cond_0

    .line 371
    iget-object v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMute:I

    goto :goto_0

    .line 373
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMute:I

    .line 376
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarParkSwitch:I

    .line 377
    iget-object v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v4, p1, v0

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    .line 378
    iget-object v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    aget-byte v4, p1, v0

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 379
    iget-object v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput-boolean v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->isManualClosed:Z

    .line 382
    :cond_1
    sget v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mbackCarStatus:I

    if-ne v0, v1, :cond_2

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 386
    :cond_2
    sget v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mbackCarStatus:I

    if-nez v0, :cond_4

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-boolean v0, v0, Lcom/hcn/autocan/View/CanRadarWindow;->isManualClosed:Z

    if-nez v0, :cond_3

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-nez v0, :cond_6

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeoutEx()V

    goto :goto_1

    .line 395
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->HideMsg()V

    goto :goto_1

    .line 401
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput-boolean v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->isManualClosed:Z

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    if-nez v0, :cond_5

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->HideMsg()V

    goto :goto_1

    .line 407
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeoutEx()V

    .line 412
    :cond_6
    :goto_1
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 580
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 581
    iget-object v1, v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 582
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 583
    iget-object v1, v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 584
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 585
    iget-object v1, v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 587
    :cond_1
    :goto_0
    aget-byte v1, p1, v5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v7, 0x3

    if-ne v1, v6, :cond_2

    .line 588
    iget-object v1, v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 590
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    const/4 v9, 0x4

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 591
    iget-object v1, v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 592
    iget-object v1, v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 593
    iget-object v1, v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 594
    iget-object v1, v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 595
    iget-object v1, v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    const/4 v10, 0x0

    invoke-static {v8, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 597
    iget-object v1, v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    invoke-static {v8, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-direct {v0, v8}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->dealWindMode(I)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 599
    iget-object v1, v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v8, 0x8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 600
    iget-object v1, v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    invoke-static {v8, v10, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 601
    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->step:F

    .line 603
    aget-byte v1, p1, v9

    const/16 v8, 0xff

    and-int/2addr v1, v8

    const-string v11, "HI"

    const-string v12, "\u2103"

    const-string v13, "LO"

    const/16 v14, 0xfe

    if-ne v1, v14, :cond_3

    .line 604
    iget-object v1, v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 605
    :cond_3
    aget-byte v1, p1, v9

    and-int/2addr v1, v8

    if-ne v1, v8, :cond_4

    .line 606
    iget-object v1, v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 608
    :cond_4
    aget-byte v1, p1, v9

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    iget v15, v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->step:F

    mul-float/2addr v1, v15

    .line 609
    .local v1, "temp":F
    iget-object v15, v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v15, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 612
    .end local v1    # "temp":F
    :goto_1
    aget-byte v1, p1, v3

    and-int/2addr v1, v8

    if-ne v1, v14, :cond_5

    .line 613
    iget-object v1, v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 614
    :cond_5
    aget-byte v1, p1, v3

    and-int/2addr v1, v8

    if-ne v1, v8, :cond_6

    .line 615
    iget-object v1, v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 617
    :cond_6
    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    iget v4, v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->step:F

    mul-float/2addr v1, v4

    .line 618
    .restart local v1    # "temp":F
    iget-object v4, v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 621
    .end local v1    # "temp":F
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v5

    invoke-static {v4, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRearLock(I)V

    .line 622
    iget-object v1, v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v5

    invoke-static {v4, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 623
    aget-byte v1, p1, v5

    invoke-static {v1, v9, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 624
    .local v1, "leftChairHeat":I
    if-ltz v1, :cond_7

    if-lt v7, v1, :cond_7

    .line 625
    iget-object v2, v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 628
    :cond_7
    aget-byte v2, p1, v5

    invoke-static {v2, v10, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 629
    .local v2, "rightChairHeat":I
    if-ltz v2, :cond_8

    if-lt v7, v2, :cond_8

    .line 630
    iget-object v4, v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 633
    :cond_8
    iget-object v4, v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v5, 0x7

    aget-byte v8, p1, v5

    invoke-static {v8, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRest(I)V

    .line 634
    iget-object v4, v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {v0, v3}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->dealWindMode(I)I

    move-result v3

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 636
    iget-object v3, v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    if-eq v3, v6, :cond_9

    iget-object v3, v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-lez v3, :cond_b

    :cond_9
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_b

    .line 638
    iget-object v3, v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 639
    iget-object v3, v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 641
    :cond_a
    iget-object v3, v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 643
    :cond_b
    iget-object v3, v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_c

    .line 644
    iget-object v3, v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 647
    :cond_c
    :goto_3
    return-void
.end method

.method private ReadAirInfoRear([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 539
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 540
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x6

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 541
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 542
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const/16 v2, 0xff

    and-int/2addr v1, v2

    const-string v3, "HI"

    const-string v4, "\u2103"

    const-string v5, "LO"

    const/16 v6, 0xfe

    if-ne v1, v6, :cond_0

    .line 543
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 544
    :cond_0
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    .line 545
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 547
    :cond_1
    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->step:F

    mul-float/2addr v0, v1

    .line 548
    .local v0, "temp":F
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 551
    .end local v0    # "temp":F
    :goto_0
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v6, :cond_2

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 553
    :cond_2
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 556
    :cond_3
    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->step:F

    mul-float/2addr v0, v1

    .line 557
    .restart local v0    # "temp":F
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 560
    .end local v0    # "temp":F
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-lez v0, :cond_5

    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_5

    .line 562
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 563
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 565
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 567
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 571
    :cond_6
    :goto_2
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 335
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->release_type:I

    .line 336
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 337
    iput v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->press_type:I

    .line 338
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 339
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 340
    iget v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->handleSWCRelease(I)V

    .line 342
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadDoorInfo([BB)V
    .locals 5
    .param p1, "airData"    # [B
    .param p2, "pData"    # B

    .line 919
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    invoke-static {p2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 920
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x2

    invoke-static {p2, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 921
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x3

    invoke-static {p2, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 922
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x0

    invoke-static {p2, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 923
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x1

    invoke-static {p2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 925
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v3

    .line 928
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 929
    iget-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 931
    :cond_0
    iget v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->old_door_data:I

    invoke-static {p2, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v3, v4, :cond_1

    .line 932
    iget-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 935
    :cond_1
    :goto_0
    invoke-static {p2, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->old_door_data:I

    .line 936
    return-void
.end method

.method private ReadDoorInfo_0x24([BB)V
    .locals 5
    .param p1, "airData"    # [B
    .param p2, "pData"    # B

    .line 941
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x5

    invoke-static {p2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 942
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x4

    invoke-static {p2, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 943
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x2

    invoke-static {p2, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 944
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x3

    invoke-static {p2, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 945
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x0

    invoke-static {p2, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 946
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x1

    invoke-static {p2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 948
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v3

    .line 951
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 952
    iget-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 954
    :cond_0
    iget v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->old_door_data_0x24:I

    invoke-static {p2, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v3, v4, :cond_1

    .line 955
    iget-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 958
    :cond_1
    :goto_0
    invoke-static {p2, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->old_door_data_0x24:I

    .line 959
    return-void
.end method

.method private ReadEqInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x9

    aget-byte v2, p1, v1

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getEQSting(B)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    add-int/2addr v2, v1

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    add-int/2addr v2, v1

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    add-int/2addr v2, v1

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    add-int/2addr v2, v1

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    add-int/2addr v2, v1

    int-to-byte v1, v2

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->setRefreshType(B)V

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 292
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 415
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x7

    const/16 v7, 0x22

    if-ne v1, v7, :cond_0

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    goto :goto_0

    .line 424
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 435
    :cond_1
    :goto_0
    sget v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    goto :goto_1

    .line 441
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 445
    :cond_3
    :goto_1
    return-void
.end method

.method private ReadSettingInfo_0x74([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0xC6_03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x4

    const/4 v3, 0x6

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0xC6_04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->setRefreshType(B)V

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 257
    return-void
.end method

.method private ReadSettingInfo_0x75([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 260
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x3

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 268
    :pswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0x75_3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    add-int/2addr v3, v0

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 269
    goto :goto_0

    .line 265
    :pswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0x75_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    add-int/2addr v3, v0

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 266
    goto :goto_0

    .line 262
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0x75_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 263
    nop

    .line 274
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->setRefreshType(B)V

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 276
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private ReadVersionInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 528
    new-array v0, p2, [B

    .line 529
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 530
    :cond_0
    const-string v1, ""

    .line 531
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 532
    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "version "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v2, "DJ_VM_Decoder-->"

    invoke-static {v2, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 533
    iget-object v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    iput-object v1, v2, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->CanVersion:Ljava/lang/String;

    .line 534
    iget-object v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->setRefreshType(B)V

    .line 535
    iget-object v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 536
    return-void
.end method

.method private SendOther_Raise()I
    .locals 4

    .line 1226
    const/16 v0, 0x1e

    new-array v0, v0, [B

    .line 1227
    .local v0, "pData":[B
    const/16 v1, -0x3d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1228
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 1229
    const/4 v1, 0x2

    aput-byte v2, v0, v1

    .line 1231
    const/4 v1, 0x4

    aput-byte v2, v0, v1

    .line 1232
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 1233
    aput-byte v2, v0, v3

    .line 1234
    const/4 v1, 0x5

    aput-byte v2, v0, v1

    .line 1235
    const/4 v1, 0x7

    aput-byte v2, v0, v1

    .line 1236
    const/16 v1, 0x8

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendCmdToCan([BI)V

    .line 1238
    return v2
.end method

.method static synthetic access$000(Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 737
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 755
    return v0

    .line 753
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 751
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 749
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 747
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 745
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 743
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 741
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 739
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

    .line 295
    const v0, 0x7f0f2077

    .line 296
    .local v0, "Rid":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 319
    :pswitch_0
    const v0, 0x7f0f0aaf

    .line 320
    goto :goto_0

    .line 316
    :pswitch_1
    const v0, 0x7f0f0aae

    .line 317
    goto :goto_0

    .line 313
    :pswitch_2
    const v0, 0x7f0f0aad

    .line 314
    goto :goto_0

    .line 310
    :pswitch_3
    const v0, 0x7f0f0aac

    .line 311
    goto :goto_0

    .line 307
    :pswitch_4
    const v0, 0x7f0f0aab

    .line 308
    goto :goto_0

    .line 304
    :pswitch_5
    const v0, 0x7f0f0aa9

    .line 305
    goto :goto_0

    .line 301
    :pswitch_6
    const v0, 0x7f0f0aa8

    .line 302
    goto :goto_0

    .line 298
    :pswitch_7
    const v0, 0x7f0f0ee1

    .line 299
    nop

    .line 324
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
    .locals 11
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 457
    const/4 v0, 0x0

    .line 458
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 459
    const/4 v1, 0x0

    .line 461
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 462
    const/16 v1, 0x8

    .line 464
    :cond_0
    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 500
    :pswitch_1
    new-array v7, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "radar data"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    const-string v8, "DJ_VM_Decoder-->"

    invoke-static {v8, v7}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 501
    if-ne v0, v6, :cond_1

    .line 502
    const/4 v1, 0x7

    goto/16 :goto_2

    .line 503
    :cond_1
    if-eq v0, v5, :cond_9

    if-ne v0, v4, :cond_2

    goto :goto_1

    .line 505
    :cond_2
    if-ne v0, v3, :cond_3

    .line 506
    const/4 v1, 0x5

    goto/16 :goto_2

    .line 507
    :cond_3
    if-ne v0, v2, :cond_4

    .line 508
    const/4 v1, 0x4

    goto :goto_2

    .line 509
    :cond_4
    const/4 v2, 0x6

    if-ne v0, v2, :cond_5

    .line 510
    const/4 v1, 0x3

    goto :goto_2

    .line 511
    :cond_5
    const/4 v2, 0x7

    if-eq v0, v2, :cond_8

    const/16 v2, 0x8

    if-ne v0, v2, :cond_6

    goto :goto_0

    .line 513
    :cond_6
    const/16 v2, 0x9

    if-eq v0, v2, :cond_7

    const/16 v2, 0xa

    if-ne v0, v2, :cond_13

    .line 514
    :cond_7
    const/4 v1, 0x1

    goto :goto_2

    .line 512
    :cond_8
    :goto_0
    const/4 v1, 0x2

    goto :goto_2

    .line 504
    :cond_9
    :goto_1
    const/4 v1, 0x6

    goto :goto_2

    .line 478
    :pswitch_2
    if-ne v0, v6, :cond_a

    .line 479
    const/4 v1, 0x7

    goto :goto_2

    .line 480
    :cond_a
    if-ne v0, v5, :cond_b

    .line 481
    const/4 v1, 0x5

    goto :goto_2

    .line 482
    :cond_b
    if-ne v0, v4, :cond_c

    .line 483
    const/4 v1, 0x3

    goto :goto_2

    .line 484
    :cond_c
    if-ne v0, v3, :cond_d

    .line 485
    const/4 v1, 0x2

    goto :goto_2

    .line 486
    :cond_d
    if-ne v0, v2, :cond_13

    .line 487
    const/4 v1, 0x1

    goto :goto_2

    .line 466
    :pswitch_3
    if-ne v0, v6, :cond_e

    .line 467
    const/4 v1, 0x7

    goto :goto_2

    .line 468
    :cond_e
    if-ne v0, v5, :cond_f

    .line 469
    const/4 v1, 0x5

    goto :goto_2

    .line 470
    :cond_f
    if-ne v0, v4, :cond_10

    .line 471
    const/4 v1, 0x3

    goto :goto_2

    .line 472
    :cond_10
    if-ne v0, v3, :cond_13

    .line 473
    const/4 v1, 0x1

    goto :goto_2

    .line 491
    :pswitch_4
    if-ne v0, v6, :cond_11

    .line 492
    const/4 v1, 0x7

    goto :goto_2

    .line 493
    :cond_11
    if-ne v0, v5, :cond_12

    .line 494
    const/4 v1, 0x4

    goto :goto_2

    .line 495
    :cond_12
    if-ne v0, v4, :cond_13

    .line 496
    const/4 v1, 0x1

    .line 519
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

    .line 1674
    const/4 v0, 0x0

    .line 1675
    .local v0, "result":I
    const/16 v1, 0xa

    const/16 v2, 0x9

    const/4 v3, 0x7

    const/16 v4, 0x8

    const/4 v5, 0x6

    if-ne p2, v5, :cond_8

    .line 1676
    const/4 v6, 0x2

    if-gt p1, v6, :cond_0

    .line 1677
    move v0, p1

    goto :goto_3

    .line 1678
    :cond_0
    const/4 v6, 0x3

    if-eq p1, v6, :cond_7

    const/4 v6, 0x4

    if-ne p1, v6, :cond_1

    goto :goto_2

    .line 1680
    :cond_1
    const/4 v6, 0x5

    if-eq p1, v6, :cond_6

    if-ne p1, v5, :cond_2

    goto :goto_1

    .line 1682
    :cond_2
    if-eq p1, v3, :cond_5

    if-ne p1, v4, :cond_3

    goto :goto_0

    .line 1684
    :cond_3
    if-eq p1, v2, :cond_4

    if-ne p1, v1, :cond_8

    .line 1685
    :cond_4
    const/4 v0, 0x6

    goto :goto_3

    .line 1683
    :cond_5
    :goto_0
    const/4 v0, 0x5

    goto :goto_3

    .line 1681
    :cond_6
    :goto_1
    const/4 v0, 0x4

    goto :goto_3

    .line 1679
    :cond_7
    :goto_2
    const/4 v0, 0x3

    .line 1688
    :cond_8
    :goto_3
    if-ne p2, v4, :cond_d

    .line 1689
    if-gt p1, v5, :cond_9

    .line 1690
    move v0, p1

    goto :goto_5

    .line 1691
    :cond_9
    if-eq p1, v3, :cond_c

    if-ne p1, v4, :cond_a

    goto :goto_4

    .line 1693
    :cond_a
    if-eq p1, v2, :cond_b

    if-ne p1, v1, :cond_d

    .line 1694
    :cond_b
    const/16 v0, 0x8

    goto :goto_5

    .line 1692
    :cond_c
    :goto_4
    const/4 v0, 0x7

    .line 1697
    :cond_d
    :goto_5
    return v0
.end method

.method private initSetting()V
    .locals 15

    .line 817
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0x75_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f09d9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 818
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 819
    const v3, 0x7f0f1c37

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f0f1c38

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    aput-object v2, v1, v4

    const-string v2, ""

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    .line 822
    .local v1, "str_0x75_1":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0x75_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 823
    iget-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0x75_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v6, 0x5

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 824
    iget-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0x75_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f09b8

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 825
    new-array v3, v0, [[Ljava/lang/String;

    new-array v7, v6, [Ljava/lang/String;

    .line 826
    const v8, 0x7f0f0eee

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    const-string v8, "-1"

    aput-object v8, v7, v5

    const-string v9, "0"

    aput-object v9, v7, v0

    const/4 v10, 0x3

    const-string v11, "+1"

    aput-object v11, v7, v10

    const v12, 0x7f0f12ac

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x4

    aput-object v12, v7, v13

    aput-object v7, v3, v4

    filled-new-array {v2, v2, v2, v2, v2}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    .line 828
    .local v3, "str_0x75_2":[[Ljava/lang/String;
    iget-object v7, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0x75_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 829
    iget-object v7, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0x75_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 830
    iget-object v7, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0x75_3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f09b6

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 831
    new-array v7, v0, [[Ljava/lang/String;

    new-array v12, v6, [Ljava/lang/String;

    .line 832
    const v14, 0x7f0f116a

    invoke-virtual {p0, v14}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v4

    aput-object v8, v12, v5

    aput-object v9, v12, v0

    aput-object v11, v12, v10

    const v8, 0x7f0f1169    # 1.9017E38f

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v12, v13

    aput-object v12, v7, v4

    filled-new-array {v2, v2, v2, v2, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v5

    move-object v2, v7

    .line 834
    .local v2, "str_0x75_3":[[Ljava/lang/String;
    iget-object v7, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0x75_3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 835
    iget-object v7, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0x75_3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 837
    iget-object v6, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0xC6_00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1f17

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 838
    new-array v6, v0, [[Ljava/lang/String;

    new-array v7, v0, [Ljava/lang/String;

    .line 839
    const v8, 0x7f0f14da

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v4

    const v9, 0x7f0f1531

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v5

    aput-object v7, v6, v4

    const-string v7, "C6020000"

    const-string v9, "C6020001"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    .line 841
    .local v6, "str_0xC6_00":[[Ljava/lang/String;
    iget-object v7, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0xC6_00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 843
    iget-object v7, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0xC6_01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1f16

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 844
    new-array v7, v0, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    .line 845
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v9, v4

    aput-object v9, v7, v4

    const-string v8, "C6020100"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    .line 847
    .local v7, "str_0xC6_01":[[Ljava/lang/String;
    iget-object v8, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0xC6_01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 849
    iget-object v8, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0xC6_02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1b2b

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 850
    new-array v8, v0, [[Ljava/lang/String;

    new-array v9, v0, [Ljava/lang/String;

    .line 851
    const v11, 0x7f0f198c

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v4

    const v11, 0x7f0f1b23

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v5

    aput-object v9, v8, v4

    const-string v9, "C6020200"

    const-string v11, "C6020201"

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    .line 853
    .local v8, "str_0xC6_02":[[Ljava/lang/String;
    iget-object v9, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0xC6_02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 855
    iget-object v9, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0xC6_03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0f4c

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 856
    new-array v9, v0, [[Ljava/lang/String;

    new-array v11, v13, [Ljava/lang/String;

    .line 857
    const v12, 0x7f0f189a

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v4

    const v12, 0x7f0f0d99

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    .line 858
    const v12, 0x7f0f0d9a

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v0

    const v12, 0x7f0f189d

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v10

    aput-object v11, v9, v4

    const-string v10, "C6020301"

    const-string v11, "C6020302"

    const-string v12, "C6020303"

    const-string v13, "C6020304"

    filled-new-array {v10, v11, v12, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    .line 860
    .local v9, "str_0xC6_03":[[Ljava/lang/String;
    iget-object v10, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0xC6_03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 862
    iget-object v10, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0xC6_04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2a5f

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 863
    new-array v10, v0, [[Ljava/lang/String;

    new-array v11, v0, [Ljava/lang/String;

    .line 864
    const v12, 0x7f0f19f7

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v4

    const v13, 0x7f0f09aa

    invoke-virtual {p0, v13}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v5

    aput-object v11, v10, v4

    const-string v11, "C6020400"

    const-string v13, "C6020401"

    filled-new-array {v11, v13}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    .line 866
    .local v10, "str_0xC6_04":[[Ljava/lang/String;
    iget-object v11, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0xC6_04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 868
    iget-object v11, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0xC6_05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1e0e

    invoke-virtual {p0, v13}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 869
    new-array v11, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 870
    invoke-virtual {p0, v12}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v0, v4

    const v12, 0x7f0f0ef6

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v0, v5

    aput-object v0, v11, v4

    const-string v0, "C6020500"

    const-string v4, "C6020501"

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v5

    move-object v0, v11

    .line 873
    .local v0, "str_0xC6_05":[[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0xC6_05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 875
    iget-object v4, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 876
    iget-object v4, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0xC6_00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->settingList:Ljava/util/ArrayList;

    .line 877
    iget-object v5, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0xC6_01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->settingList:Ljava/util/ArrayList;

    .line 878
    iget-object v5, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0xC6_02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->settingList:Ljava/util/ArrayList;

    .line 879
    iget-object v5, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0xC6_03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->settingList:Ljava/util/ArrayList;

    .line 880
    iget-object v5, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0xC6_04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->settingList:Ljava/util/ArrayList;

    .line 881
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x2d34

    if-ne v4, v5, :cond_0

    .line 882
    iget-object v4, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0xC6_05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->settingList:Ljava/util/ArrayList;

    .line 885
    :cond_0
    iget-object v4, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 886
    iget-object v4, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0x75_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 887
    iget-object v5, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0x75_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 888
    iget-object v5, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0x75_3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 890
    iget-object v4, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->menuSetting_0x75:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v5, 0x7f0f09c3

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 891
    iget-object v4, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->menuSetting_0x75:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 892
    iget-object v4, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v5, 0x7f0f1ab8

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 893
    iget-object v4, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 895
    iget-object v4, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 896
    iget-object v5, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->menuSetting_0x75:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 897
    return-void
.end method

.method private initTpmsView(Landroid/content/Context;)V
    .locals 2
    .param p1, "mContext"    # Landroid/content/Context;

    .line 1972
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 1973
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 1974
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 1975
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 1976
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 1978
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1979
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1980
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1981
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1982
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1984
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1985
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1986
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1987
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1988
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1989
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 768
    const/4 v0, 0x0

    .line 769
    .local v0, "eps":C
    const/4 v1, 0x0

    .line 770
    .local v1, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-char v0, v2

    .line 771
    const/16 v2, 0x2d00

    if-gt v0, v2, :cond_0

    .line 772
    div-int/lit16 v2, v0, 0xd5

    int-to-char v0, v2

    .line 773
    const/4 v1, 0x1

    goto :goto_0

    .line 775
    :cond_0
    add-int/lit16 v2, v0, -0x8000

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    const v3, 0x4632ac00    # 11435.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x42580000    # 54.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    int-to-char v0, v2

    .line 776
    const/4 v1, -0x1

    .line 780
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 781
    return-void
.end method

.method private readFrontRearRadar([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 1605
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

    .line 1606
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v8, p1, v5

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-direct {p0, v8, v7}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevelCC(II)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 1607
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v8, p1, v4

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-direct {p0, v8, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevelCC(II)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 1608
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v8, p1, v3

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-direct {p0, v8, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevelCC(II)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 1609
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v8, p1, v2

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-direct {p0, v8, v7}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevelCC(II)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 1611
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v8, p1, v5

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-direct {p0, v8, v7}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevelCC(II)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1612
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v8, p1, v4

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-direct {p0, v8, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevelCC(II)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1613
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v8, p1, v3

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-direct {p0, v8, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevelCC(II)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1614
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v8, p1, v2

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-direct {p0, v8, v7}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevelCC(II)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1616
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 1617
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v5

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v7}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 1618
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 1619
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 1620
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v7}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 1622
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v7}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1623
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1624
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1625
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v7}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1627
    :cond_1
    sget v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 1628
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1629
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 1630
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 1633
    :cond_3
    return-void
.end method

.method private readLeftRightRadar([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 1636
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x6

    const/16 v7, 0x32

    if-ne v1, v7, :cond_0

    .line 1637
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v5

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevelCC(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeftWide:I

    .line 1638
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v4

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevelCC(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeftMidWide:I

    .line 1639
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v3

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevelCC(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeftMidWide:I

    .line 1640
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v2

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevelCC(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeftWide:I

    .line 1642
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v5

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevelCC(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftWide:I

    .line 1643
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v4

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevelCC(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftMidWide:I

    .line 1644
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v3

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevelCC(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftMidWide:I

    .line 1645
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v2

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevelCC(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftWide:I

    .line 1647
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x33

    if-ne v0, v1, :cond_1

    .line 1648
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v5

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRightWide:I

    .line 1649
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRightMidWide:I

    .line 1650
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRightMidWide:I

    .line 1651
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRightWide:I

    .line 1653
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightWide:I

    .line 1654
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightMidWide:I

    .line 1655
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightMidWide:I

    .line 1656
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getRadarLevelCC(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightWide:I

    .line 1658
    :cond_1
    sget v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 1659
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1660
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 1661
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 1664
    :cond_3
    return-void
.end method

.method private readTpmsInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1028
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1030
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v2

    .line 1031
    .local v1, "leftTpmsValue":F
    iget-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " bar"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1032
    iget-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v4, "_._"

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1033
    iget-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v6, 0x0

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1034
    iget-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1036
    const/4 v3, 0x4

    aget-byte v6, p1, v3

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    mul-float/2addr v6, v2

    .line 1037
    .local v6, "rightTpmsValue":F
    iget-object v7, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1038
    iget-object v7, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1039
    iget-object v7, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v8, 0x1

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1040
    iget-object v7, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1042
    const/4 v7, 0x5

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    int-to-float v7, v7

    mul-float/2addr v7, v2

    .line 1043
    .local v7, "leftRearValue":F
    iget-object v8, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1044
    iget-object v8, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1045
    iget-object v8, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v9, 0x2

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1046
    iget-object v8, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048
    const/4 v8, 0x6

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    int-to-float v8, v8

    mul-float/2addr v8, v2

    .line 1049
    .local v8, "rightRearValue":F
    iget-object v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1050
    iget-object v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1051
    iget-object v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1052
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1054
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1055
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1056
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1058
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->setRefreshType(B)V

    .line 1059
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1060
    return-void
.end method

.method private sendTimeInfo()V
    .locals 7

    .line 1327
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->time:Landroid/text/format/Time;

    .line 1328
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1329
    iget v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 1330
    iput-object v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->time:Landroid/text/format/Time;

    .line 1331
    return-void

    .line 1334
    :cond_0
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 1335
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v3, v0

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    .line 1336
    aput-byte v4, v0, v1

    .line 1335
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1338
    .end local v1    # "index":I
    :cond_1
    const/16 v1, -0x7e

    aput-byte v1, v0, v4

    .line 1339
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 1340
    const/4 v5, 0x2

    iget-object v6, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->year:I

    add-int/lit16 v6, v6, -0x7d0

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 1341
    const/4 v5, 0x3

    iget-object v6, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->month:I

    add-int/2addr v6, v1

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 1342
    const/4 v5, 0x4

    iget-object v6, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->monthDay:I

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 1343
    const/4 v5, 0x5

    iget-object v6, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->hour:I

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 1344
    iget-object v5, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->minute:I

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    .line 1346
    iget-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->minute:I

    iput v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->old_minute:I

    .line 1347
    new-array v3, v1, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "sendTimeInfo time.year:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->year:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " time.month:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->month:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " time.monthDay:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->monthDay:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " time.hour:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->hour:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " time.minute:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->minute:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const-string v5, "DJ_VM_Decoder-->"

    invoke-static {v5, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1350
    new-array v1, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "sendTimeInfo srcCmd:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v0}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    invoke-static {v5, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1351
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendCmdToCan([BI)V

    .line 1352
    const/4 v0, 0x0

    .line 1353
    iput-object v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->time:Landroid/text/format/Time;

    .line 1354
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 1298
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1300
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1301
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendTimeInfo()V

    .line 1313
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 7
    .param p1, "type"    # I

    .line 1092
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 1093
    const/4 v0, 0x0

    .line 1094
    .local v0, "btStatus":I
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-ne v1, v2, :cond_0

    .line 1095
    const/4 v0, 0x2

    goto :goto_0

    .line 1096
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-ne v1, v2, :cond_1

    .line 1097
    const/4 v0, 0x4

    goto :goto_0

    .line 1098
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_2

    .line 1099
    const/4 v0, 0x1

    .line 1101
    :cond_2
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_3

    .line 1102
    const-string v1, "C50100"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1104
    :cond_3
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 1105
    .local v1, "btNum":Ljava/lang/String;
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    .line 1106
    return-void

    .line 1109
    :cond_4
    const-string v2, " "

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 1111
    const/4 v2, 0x0

    .line 1112
    .local v2, "len_atist":I
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    .line 1113
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v5, 0x14

    if-le v3, v5, :cond_5

    .line 1114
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

    .line 1117
    :cond_5
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v2, v3

    .line 1119
    add-int/lit8 v3, v2, 0x4

    new-array v3, v3, [B

    .line 1120
    .local v3, "mPhoneNumArr":[B
    const/4 v5, 0x0

    .local v5, "index":I
    :goto_1
    array-length v6, v3

    if-ge v5, v6, :cond_6

    .line 1121
    aput-byte v4, v3, v5

    .line 1120
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 1123
    .end local v5    # "index":I
    :cond_6
    const/16 v5, -0x3b

    aput-byte v5, v3, v4

    .line 1124
    add-int/lit8 v4, v2, 0x2

    int-to-byte v4, v4

    const/4 v5, 0x1

    aput-byte v4, v3, v5

    .line 1125
    int-to-byte v4, v0

    const/4 v6, 0x2

    aput-byte v4, v3, v6

    .line 1126
    const/4 v4, 0x3

    aput-byte v5, v3, v4

    .line 1127
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/4 v5, 0x4

    const-string v6, "ISO-8859-1"

    invoke-virtual {p0, v3, v4, v5, v6}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1128
    const/4 v3, 0x0

    .line 1129
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1065
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 1202
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1203
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 1204
    .local v0, "pData":[B
    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;
    goto :goto_0

    .line 1218
    .restart local p0    # "this":Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;
    :sswitch_0
    const-string v1, "C0020B40"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1219
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->SendOther_Raise()I

    goto :goto_0

    .line 1214
    .end local p0    # "this":Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;
    :sswitch_1
    const-string v1, "C0020730"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1215
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->SendOther_Raise()I

    .line 1216
    goto :goto_0

    .line 1211
    :sswitch_2
    const-string v1, "C0020810"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1212
    goto :goto_0

    .line 1206
    :sswitch_3
    const-string v1, "C0020101"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1207
    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->RadioInfo()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1208
    nop

    .line 1223
    :goto_0
    monitor-exit p0

    return-void

    .line 1201
    .end local v0    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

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

    .line 1579
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1580
    if-nez p1, :cond_0

    .line 1581
    return-void

    .line 1583
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 1584
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1586
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 1587
    const-class v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_InfoFragment;

    .line 1588
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1587
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1590
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 1591
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    .line 1592
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1591
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1594
    :cond_3
    const v0, 0x7f080235

    if-ne p2, v0, :cond_4

    .line 1595
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 1596
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1595
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1598
    :cond_4
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_5

    .line 1599
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1601
    :cond_5
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 180
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 239
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->ReadSettingInfo_0x75([BI)V

    .line 240
    goto/16 :goto_0

    .line 236
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->ReadSettingInfo_0x74([BI)V

    .line 237
    goto/16 :goto_0

    .line 230
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->BaseCarInfo([BI)V

    .line 231
    goto/16 :goto_0

    .line 205
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->airArr_rear:[B

    aget-byte v2, p1, v3

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 206
    return v0

    .line 208
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->ReadAirInfoRear([BI)V

    .line 209
    iput-object p1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->airArr_rear:[B

    .line 210
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->setRefreshType(B)V

    .line 211
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 212
    goto :goto_0

    .line 227
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 228
    goto :goto_0

    .line 224
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->ReadEqInfo([BI)V

    .line 225
    goto :goto_0

    .line 221
    :sswitch_6
    aget-byte v1, p1, v2

    aget-byte v2, p1, v4

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->readAngleInfo(BB)V

    .line 222
    goto :goto_0

    .line 218
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->CarRadarMuteInfo([BI)V

    .line 219
    goto :goto_0

    .line 233
    :sswitch_8
    aget-byte v1, p1, v2

    invoke-direct {p0, p1, v1}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->ReadDoorInfo_0x24([BB)V

    .line 234
    goto :goto_0

    .line 215
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->ReadRadarInfo([BI)V

    .line 216
    goto :goto_0

    .line 196
    :sswitch_a
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->airArr:[B

    aget-byte v2, p1, v3

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 197
    return v0

    .line 199
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->ReadAirInfo([BI)V

    .line 200
    iput-object p1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->airArr:[B

    .line 201
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->setRefreshType(B)V

    .line 202
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 203
    goto :goto_0

    .line 189
    :sswitch_b
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->carinfoArr:[B

    aget-byte v2, p1, v3

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 190
    return v0

    .line 192
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->ReadCarInfo([BI)V

    .line 193
    iput-object p1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->carinfoArr:[B

    .line 194
    goto :goto_0

    .line 182
    :sswitch_c
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    .line 183
    .local v1, "brightness":I
    if-ltz v1, :cond_3

    const/16 v2, 0xf

    if-ge v1, v2, :cond_3

    .line 184
    return v0

    .line 186
    :cond_3
    mul-int/lit8 v2, v1, 0x64

    div-int/lit16 v2, v2, 0xff

    rsub-int/lit8 v2, v2, 0x64

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->handleCanIlluminPWM(I)V

    .line 187
    nop

    .line 245
    .end local v1    # "brightness":I
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_c
        0x20 -> :sswitch_b
        0x21 -> :sswitch_a
        0x22 -> :sswitch_9
        0x23 -> :sswitch_9
        0x24 -> :sswitch_8
        0x25 -> :sswitch_7
        0x26 -> :sswitch_6
        0x27 -> :sswitch_5
        0x30 -> :sswitch_4
        0x31 -> :sswitch_3
        0x41 -> :sswitch_2
        0x74 -> :sswitch_1
        0x75 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 1244
    const/4 v0, 0x6

    new-array v1, v0, [B

    .line 1245
    .local v1, "radioArr":[B
    const/16 v2, -0x3e

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1246
    const/4 v2, 0x1

    const/4 v4, 0x4

    aput-byte v4, v1, v2

    .line 1247
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x2

    const/4 v7, 0x3

    if-ge v5, v7, :cond_0

    .line 1248
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/2addr v5, v2

    int-to-byte v2, v5

    aput-byte v2, v1, v6

    goto :goto_0

    .line 1250
    :cond_0
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/lit8 v2, v2, 0xd

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 1253
    :goto_0
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v2, v2, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 1254
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v7

    .line 1255
    const/4 v2, 0x0

    .line 1256
    .local v2, "nfreqNum":I
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v0

    if-eqz v4, :cond_1

    .line 1257
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v0

    int-to-byte v0, v4

    .end local v2    # "nfreqNum":I
    .local v0, "nfreqNum":I
    goto :goto_1

    .line 1259
    .end local v0    # "nfreqNum":I
    .restart local v2    # "nfreqNum":I
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    if-lez v0, :cond_2

    .line 1260
    const/4 v0, 0x6

    .end local v2    # "nfreqNum":I
    .restart local v0    # "nfreqNum":I
    goto :goto_1

    .line 1262
    .end local v0    # "nfreqNum":I
    .restart local v2    # "nfreqNum":I
    :cond_2
    const/4 v0, 0x0

    .line 1266
    .end local v2    # "nfreqNum":I
    .restart local v0    # "nfreqNum":I
    :goto_1
    const/4 v2, 0x5

    int-to-byte v4, v0

    aput-byte v4, v1, v2

    .line 1268
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendCmdToCan([BI)V

    .line 1269
    const/4 v1, 0x0

    .line 1271
    return v3
.end method

.method public RequestData()V
    .locals 1

    .line 155
    const-string v0, "900121"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 156
    const-string v0, "900124"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 157
    const-string v0, "900126"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 158
    const-string v0, "900127"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 159
    const-string v0, "900130"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 160
    const-string v0, "900174"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 161
    const-string v0, "900175"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 162
    const-string v0, "900141"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 163
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 7
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 1551
    const/16 v0, 0x1e

    :try_start_0
    new-array v0, v0, [B

    .line 1552
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 1553
    .local v1, "len":I
    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;
    goto :goto_0

    .line 1555
    .restart local p0    # "this":Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;
    :pswitch_0
    const/16 v6, -0x3a

    aput-byte v6, v0, v4

    .line 1556
    aput-byte v5, v0, v3

    .line 1557
    int-to-byte v6, p2

    aput-byte v6, v0, v5

    .line 1558
    int-to-byte v5, p3

    aput-byte v5, v0, v2

    .line 1559
    const/4 v1, 0x4

    .line 1560
    goto :goto_0

    .line 1562
    .end local p0    # "this":Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;
    :pswitch_1
    const/16 v6, -0x70

    aput-byte v6, v0, v4

    .line 1563
    aput-byte v5, v0, v3

    .line 1564
    int-to-byte v6, p2

    aput-byte v6, v0, v5

    .line 1565
    int-to-byte v5, p3

    aput-byte v5, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1566
    const/4 v1, 0x4

    .line 1570
    :goto_0
    if-nez v1, :cond_0

    .line 1571
    monitor-exit p0

    return v4

    .line 1573
    :cond_0
    :try_start_1
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1574
    monitor-exit p0

    return v3

    .line 1550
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
    .locals 1

    .line 1318
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1319
    const-string v0, "90024102"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1320
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendTimeInfo()V

    .line 1321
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

    .line 1074
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 1075
    .local v0, "title_arr":[B
    const/16 v1, -0x3d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1076
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 1077
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 1078
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 1079
    const/4 v1, 0x4

    aput-byte v2, v0, v1

    .line 1080
    const/4 v1, 0x5

    aput-byte v2, v0, v1

    .line 1082
    move/from16 v1, p13

    int-to-byte v2, v1

    aput-byte v2, v0, v3

    .line 1084
    move/from16 v2, p14

    int-to-byte v3, v2

    const/4 v4, 0x7

    aput-byte v3, v0, v4

    .line 1086
    array-length v3, v0

    move-object v4, p0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendCmdToCan([BI)V

    .line 1087
    const/4 v0, 0x0

    .line 1088
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1277
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 1278
    .local v0, "volumeArr":[B
    const/4 v1, 0x0

    const/16 v2, -0x3c

    aput-byte v2, v0, v1

    .line 1279
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 1280
    const/4 v1, 0x2

    if-nez p2, :cond_0

    .line 1281
    add-int/lit16 v2, p2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    goto :goto_0

    .line 1283
    :cond_0
    int-to-byte v2, p2

    aput-byte v2, v0, v1

    .line 1285
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendCmdToCan([BI)V

    .line 1286
    const/4 v0, 0x0

    .line 1287
    return-void
.end method

.method public afterBack()V
    .locals 3

    .line 355
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "afterBack mHaveRadar"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    iget-boolean v1, v1, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mHaveRadar:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DJ_VM_Decoder-->"

    invoke-static {v1, v0}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "afterBack getShow"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    return-void
.end method

.method public beforeBack()V
    .locals 4

    .line 346
    const/4 v0, 0x2

    const/16 v1, 0x25

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->SendData(III)Z

    .line 348
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkModeHave:Z

    .line 349
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkMode:I

    .line 350
    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0, v2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->SendData(III)Z

    .line 351
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1702
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 1915
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 1916
    const-string v0, "76020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1917
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1918
    const-string v0, "76020701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1830
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 1831
    const-string v0, "71021300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1832
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1833
    const-string v0, "71021301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1837
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 1838
    const-string v0, "71022100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1839
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1840
    const-string v0, "71022101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1922
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 1923
    const-string v0, "76020800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1924
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1925
    const-string v0, "76020801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1844
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_4

    .line 1845
    const-string v0, "71022200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1846
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1847
    const-string v0, "71022201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1823
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_5

    .line 1824
    const-string v0, "71021200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1825
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1826
    const-string v0, "71021201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1760
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_6

    .line 1761
    const-string v0, "71020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1762
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1763
    const-string v0, "71020901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1929
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_7

    .line 1930
    const-string v0, "76020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1931
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1932
    const-string v0, "76020901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1851
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_8

    .line 1852
    const-string v0, "71022300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1853
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1854
    const-string v0, "71022301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1908
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_9

    .line 1909
    const-string v0, "76020600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1910
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1911
    const-string v0, "76020601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1802
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_a

    .line 1803
    const-string v0, "71020F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1804
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1805
    const-string v0, "71020F01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1901
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_b

    .line 1902
    const-string v0, "76020500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1903
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1904
    const-string v0, "76020501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1795
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_c

    .line 1796
    const-string v0, "71020E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1797
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1798
    const-string v0, "71020E01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1865
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_d

    .line 1866
    const-string v0, "71022500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1867
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1868
    const-string v0, "71022501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1879
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_e

    .line 1880
    const-string v0, "71023500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1881
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1882
    const-string v0, "71023501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1872
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 1873
    const-string v0, "71022600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1874
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1875
    const-string v0, "71022601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1816
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_10

    .line 1817
    const-string v0, "71021100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1818
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1819
    const-string v0, "71021101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1809
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 1810
    const-string v0, "71021000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1811
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1812
    const-string v0, "71021001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1894
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_12

    .line 1895
    const-string v0, "76020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1896
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1897
    const-string v0, "76020401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1788
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_13

    .line 1789
    const-string v0, "71020D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1790
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1791
    const-string v0, "71020D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1887
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 1888
    const-string v0, "76020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1889
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1890
    const-string v0, "76020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1781
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_15

    .line 1782
    const-string v0, "71020C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1783
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1784
    const-string v0, "71020C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1858
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_16

    .line 1859
    const-string v0, "71022400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1860
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1861
    const-string v0, "71022401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1725
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_17

    .line 1726
    const-string v0, "71020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1727
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1728
    const-string v0, "71020401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1746
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_18

    .line 1747
    const-string v0, "71020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1748
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1749
    const-string v0, "71020701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1739
    :sswitch_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 1740
    const-string v0, "71020600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1741
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1742
    const-string v0, "71020601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1711
    :sswitch_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1a

    .line 1712
    const-string v0, "71020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1713
    :cond_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1714
    const-string v0, "71020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1718
    :sswitch_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1b

    .line 1719
    const-string v0, "71020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1720
    :cond_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1721
    const-string v0, "71020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1732
    :sswitch_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1c

    .line 1733
    const-string v0, "71020500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1734
    :cond_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1735
    const-string v0, "71020501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1704
    :sswitch_1d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1d

    .line 1705
    const-string v0, "71020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1706
    :cond_1d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1707
    const-string v0, "71020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1936
    :sswitch_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1e

    .line 1937
    const-string v0, "76020D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1938
    :cond_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1939
    const-string v0, "76020D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1767
    :sswitch_1f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1f

    .line 1768
    const-string v0, "71020A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1769
    :cond_1f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1770
    const-string v0, "71020A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1774
    :sswitch_20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_20

    .line 1775
    const-string v0, "71020B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1776
    :cond_20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1777
    const-string v0, "71020B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1753
    :sswitch_21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_21

    .line 1754
    const-string v0, "71020800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1755
    :cond_21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1756
    const-string v0, "71020801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1946
    :cond_22
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_21
        0x7f090213 -> :sswitch_20
        0x7f09021c -> :sswitch_1f
        0x7f09021e -> :sswitch_1e
        0x7f090220 -> :sswitch_1d
        0x7f090227 -> :sswitch_1c
        0x7f09023d -> :sswitch_1b
        0x7f090246 -> :sswitch_1a
        0x7f09024a -> :sswitch_19
        0x7f090250 -> :sswitch_18
        0x7f090260 -> :sswitch_17
        0x7f09027e -> :sswitch_16
        0x7f090282 -> :sswitch_15
        0x7f090284 -> :sswitch_14
        0x7f090285 -> :sswitch_13
        0x7f090287 -> :sswitch_12
        0x7f090298 -> :sswitch_11
        0x7f09029d -> :sswitch_10
        0x7f0902b9 -> :sswitch_f
        0x7f0902c2 -> :sswitch_e
        0x7f0902c7 -> :sswitch_d
        0x7f0902cb -> :sswitch_c
        0x7f0902cd -> :sswitch_b
        0x7f0902ce -> :sswitch_a
        0x7f0902d0 -> :sswitch_9
        0x7f0902f5 -> :sswitch_8
        0x7f0902f6 -> :sswitch_7
        0x7f0902f7 -> :sswitch_6
        0x7f090308 -> :sswitch_5
        0x7f09030a -> :sswitch_4
        0x7f09030b -> :sswitch_3
        0x7f090312 -> :sswitch_2
        0x7f090313 -> :sswitch_1
        0x7f090317 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1358
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1359
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1f17

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1360
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0xC6_00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1361
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1f16

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1362
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0xC6_01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1363
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1b2b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1364
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0xC6_02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1365
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1e0e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1366
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->item_0xC6_05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1368
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->setRefreshType(B)V

    .line 1369
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1370
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1951
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1952
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1954
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1956
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1293
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 785
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 786
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 788
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 793
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 794
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 796
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 901
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 902
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 904
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 909
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 910
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 913
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    if-nez v0, :cond_0

    .line 169
    new-instance v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    invoke-direct {v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    .line 171
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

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

    .line 1389
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->Menu:[[I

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

    .line 1374
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 1394
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 760
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 761
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 760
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

    .line 1968
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 329
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 330
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->PerformSWCKey(I)V

    .line 329
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 332
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 732
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 733
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mSWCKeyIntervalTime:J

    .line 734
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 651
    iget v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 654
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mbSWCLongPress:Z

    .line 655
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mSWCKeyIntervalTime:J

    .line 656
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 658
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 696
    iput v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 693
    :pswitch_0
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCurrentSWCKeyCode:I

    .line 694
    goto :goto_1

    .line 690
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCurrentSWCKeyCode:I

    .line 691
    goto :goto_1

    .line 676
    :pswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCurrentSWCKeyCode:I

    .line 677
    goto :goto_1

    .line 679
    :pswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCurrentSWCKeyCode:I

    .line 680
    goto :goto_1

    .line 682
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 686
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCurrentSWCKeyCode:I

    .line 688
    goto :goto_1

    .line 684
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 672
    :pswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCurrentSWCKeyCode:I

    .line 673
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 674
    goto :goto_1

    .line 668
    :pswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCurrentSWCKeyCode:I

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 670
    goto :goto_1

    .line 664
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCurrentSWCKeyCode:I

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 666
    goto :goto_1

    .line 660
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCurrentSWCKeyCode:I

    .line 661
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 662
    nop

    .line 700
    :goto_1
    return-void

    .line 652
    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

    .line 711
    iget v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 715
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 716
    iget v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 717
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 719
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->PerformSWCKey(I)V

    .line 722
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mbSWCLongPress:Z

    .line 723
    iget-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 724
    iput v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mCurrentSWCKeyCode:I

    .line 725
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->mSWCKeyIntervalTime:J

    .line 726
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->press_type:I

    .line 727
    iput v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->release_type:I

    .line 728
    return-void

    .line 712
    :cond_3
    :goto_1
    return-void
.end method

.method public sendSrcCmd([BLjava/lang/String;I)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I

    .line 1178
    const/4 v0, 0x0

    .line 1179
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1180
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1182
    .local v2, "i":I
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v0, v3, [B

    .line 1183
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 1184
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_0

    .line 1185
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_0

    .line 1187
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_0
    array-length v3, v0

    .line 1190
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_0
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_1
    if-ge v1, v3, :cond_1

    .line 1191
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1190
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1195
    :cond_1
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendCmdToCan([BI)V

    .line 1196
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 1140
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

    .line 1143
    :cond_0
    const/4 v0, 0x0

    .line 1144
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1145
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1147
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

    .line 1151
    goto :goto_0

    .line 1148
    .end local p0    # "this":Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;
    :catch_0
    move-exception v3

    .line 1150
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1153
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

    .line 1157
    goto :goto_1

    .line 1154
    :catch_1
    move-exception v3

    .line 1156
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1158
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 1159
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 1161
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 1164
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 1165
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1164
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 1168
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1172
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 1141
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 1139
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    goto :goto_6

    .line 1169
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 1171
    .local v0, "e":Ljava/lang/Exception;
    :try_start_5
    const-string v1, "DJ_VM_Decoder-->"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1174
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    monitor-exit p0

    return-void

    .line 1139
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

    .line 1379
    const/4 v0, 0x0

    .line 1380
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1381
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendCmdToCan([BI)V

    .line 1382
    const/4 v0, 0x0

    .line 1383
    return-void
.end method
