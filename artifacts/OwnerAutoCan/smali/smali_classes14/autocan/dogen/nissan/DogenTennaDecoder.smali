.class public Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DogenTennaDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder$EqPageOnClick;
    }
.end annotation


# instance fields
.field AIR_INVISIBLE_ID:[I

.field INVISIBLE_ID_REAR:[I

.field private KEY_SRC:Ljava/lang/String;

.field Menu:[[I

.field private TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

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

.field cmd_byte_to_can:[B

.field itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCarOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemEnduranceMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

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

.field old_door_data:I

.field private prekeycode:I

.field private prepanelcode:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_src:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9
    .param p1, "mContext"    # Landroid/content/Context;

    .line 123
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 55
    const-string v0, "DogenTennaDecoder_"

    iput-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->TAG:Ljava/lang/String;

    .line 60
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 61
    iput-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 64
    const/16 v1, 0xa

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->AIR_INVISIBLE_ID:[I

    .line 77
    const/4 v2, 0x3

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    iput-object v3, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->VISIBLE_ID:[I

    .line 92
    const/16 v3, 0xd

    new-array v3, v3, [I

    fill-array-data v3, :array_2

    iput-object v3, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->INVISIBLE_ID_REAR:[I

    .line 108
    iput-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 111
    const/4 v3, 0x6

    new-array v3, v3, [[I

    const/4 v4, 0x2

    new-array v5, v4, [I

    fill-array-data v5, :array_3

    const/4 v6, 0x0

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_4

    const/4 v7, 0x1

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_5

    aput-object v5, v3, v4

    new-array v5, v4, [I

    fill-array-data v5, :array_6

    aput-object v5, v3, v2

    new-array v2, v4, [I

    fill-array-data v2, :array_7

    const/4 v5, 0x4

    aput-object v2, v3, v5

    new-array v2, v4, [I

    fill-array-data v2, :array_8

    const/4 v8, 0x5

    aput-object v2, v3, v8

    iput-object v3, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->Menu:[[I

    .line 120
    const-string v2, "src_change_dogen_tenna"

    iput-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->KEY_SRC:Ljava/lang/String;

    .line 168
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->allMenu:Ljava/util/ArrayList;

    .line 169
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 170
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->settingList:Ljava/util/ArrayList;

    .line 172
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 173
    new-array v2, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 174
    const v4, 0x7f0f1696

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    const v4, 0x7f0f1693

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    aput-object v3, v2, v6

    const-string v3, ""

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->str_src:[[Ljava/lang/String;

    .line 340
    new-array v2, v5, [B

    iput-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->cmd_byte_to_can:[B

    .line 385
    iput v6, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->prepanelcode:I

    .line 479
    iput v6, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->prekeycode:I

    .line 1100
    iput-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1107
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1108
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1109
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->itemCarOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1110
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1111
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1112
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->itemEnduranceMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 124
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 125
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 129
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 130
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 132
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 135
    new-instance v0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder$1;-><init>(Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 138
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_1

    .line 139
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 140
    const/16 v2, 0x3f

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0xe

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x12

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBoom:B

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v7, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v7, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v7, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v6, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v7, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v6, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMid:Z

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v6, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v6, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v6, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v6, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v6, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f19c3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 163
    :cond_1
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->InitSetting()V

    .line 164
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->initCdData()V

    .line 165
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->initRadio()V

    .line 166
    return-void

    nop

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090313
        0x7f090308
        0x7f090213
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f090260
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_1
    .array-data 4
        0x7f090291
        0x7f090227
        0x7f0902f7
    .end array-data

    :array_2
    .array-data 4
        0x7f090228
        0x7f090261
        0x7f090314
        0x7f090309
        0x7f0902f6
        0x7f090317
        0x7f09030b
        0x7f09023f
        0x7f09027f
        0x7f0902c8
        0x7f090215
        0x7f090224
        0x7f090248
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
        0x7f080231
        0x7f0f192c
    .end array-data

    :array_7
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_8
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private InitSetting()V
    .locals 3

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->KEY_SRC:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    .line 179
    .local v0, "value":I
    invoke-direct {p0, v0}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->changeSrc(I)V

    .line 180
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->str_src:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 181
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 182
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1698

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 183
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 185
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 186
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->settingList:Ljava/util/ArrayList;

    .line 188
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f1409

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 189
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 190
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->allMenu:Ljava/util/ArrayList;

    .line 192
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 609
    new-array v0, p2, [B

    .line 610
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 611
    :cond_0
    const-string v1, ""

    .line 612
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 613
    iget-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 614
    iget-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 615
    iget-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 616
    return-void
.end method

.method private changeSrc(I)V
    .locals 3
    .param p1, "index"    # I

    .line 202
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 203
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x36

    aput-byte v2, v0, v1

    .line 204
    const/4 v1, 0x1

    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 205
    int-to-byte v1, p1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 206
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->sendCmdToCan([BI)V

    .line 207
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 702
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 720
    return v0

    .line 718
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 716
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 714
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 712
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 710
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 708
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 706
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 704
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

.method private initCdData()V
    .locals 3

    .line 1000
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 1001
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1002
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1004
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1005
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1007
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_total_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1008
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1010
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_progressbar_time(Lcom/hcn/autocan/ui/cd/CD_Item_Bar;)V

    .line 1011
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setVisible(Z)V

    .line 1013
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_other_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1014
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1016
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1017
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1018
    return-void
.end method

.method private initRadio()V
    .locals 6

    .line 1029
    new-instance v0, Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/radio/RadioData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    .line 1031
    new-instance v1, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_freq(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1032
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1034
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_type(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1035
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1037
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_unit(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1038
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1040
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setNum_preset(I)V

    .line 1041
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1042
    .local v0, "list_pre_item":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/radio/I_Radio_Item;>;"
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getNum_preset()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 1043
    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    .line 1044
    .local v3, "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "p"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1045
    invoke-interface {v3, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1046
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1042
    .end local v3    # "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1048
    .end local v2    # "index":I
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/ui/radio/RadioData;->setList_preset_item(Ljava/util/ArrayList;)V

    .line 1049
    return-void
.end method

.method private performKnob(II)V
    .locals 1
    .param p1, "keycode"    # I
    .param p2, "times"    # I

    .line 380
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p2, :cond_0

    .line 381
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->PerformSWCKey(I)V

    .line 380
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 383
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private readAirInfo([B)V
    .locals 14
    .param p1, "pData"    # [B

    .line 649
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 650
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 651
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 652
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 653
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 654
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 656
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x4

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 657
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 658
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 660
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x3

    aget-byte v8, p1, v1

    invoke-static {v8, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-direct {p0, v8}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->dealWindMode(I)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 661
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 662
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v1

    invoke-static {v3, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 664
    aget-byte v0, p1, v7

    const/16 v1, 0xff

    and-int/2addr v0, v1

    const-string v3, "HI"

    const-string v8, "\u2103"

    const/high16 v9, 0x3f000000    # 0.5f

    const-string v10, "LO"

    const/16 v11, 0xfe

    if-ne v0, v11, :cond_2

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 666
    :cond_2
    aget-byte v0, p1, v7

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 669
    :cond_3
    aget-byte v0, p1, v7

    and-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, v9

    .line 670
    .local v0, "temp":F
    iget-object v12, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 673
    .end local v0    # "temp":F
    :goto_1
    aget-byte v0, p1, v2

    and-int/2addr v0, v1

    if-ne v0, v11, :cond_4

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 675
    :cond_4
    aget-byte v0, p1, v2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_5

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 678
    :cond_5
    aget-byte v0, p1, v2

    and-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, v9

    .line 679
    .restart local v0    # "temp":F
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 682
    .end local v0    # "temp":F
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_8

    :cond_6
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_8

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 691
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 693
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 694
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 697
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 699
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1115
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1116
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1119
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x65

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-ne v1, v2, :cond_2

    .line 1120
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1dd7

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1121
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v6

    aget-byte v5, p1, v5

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " RPM"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1122
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1123
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1126
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f091e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1127
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    aget-byte v3, p1, v3

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " KM/H"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1128
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 1129
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 1132
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->itemCarOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f00fc

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1133
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->itemCarOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    aget-byte v6, p1, v6

    aget-byte v5, p1, v5

    aget-byte v4, p1, v4

    invoke-static {v6, v5, v4}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v4

    int-to-float v4, v4

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v8, v0

    const-string v4, "%.1f"

    invoke-static {v4, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " L"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1134
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->itemCarOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 1135
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->itemCarOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1138
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0135

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1139
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v7, [Ljava/lang/Object;

    aget-byte v3, p1, v3

    const/4 v8, 0x6

    aget-byte v8, p1, v8

    const/4 v9, 0x7

    aget-byte v9, p1, v9

    invoke-static {v3, v8, v9}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v6, v0

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " KM"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1140
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 1141
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1144
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0a8a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1145
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v7, [Ljava/lang/Object;

    const/16 v7, 0x8

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    int-to-float v7, v7

    mul-float/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v6, v0

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " L/100KM"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1146
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 1147
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1150
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->itemEnduranceMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1111

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1151
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->itemEnduranceMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x9

    aget-byte v4, p1, v4

    const/16 v5, 0xa

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1152
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->itemEnduranceMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 1153
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->itemEnduranceMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1157
    :cond_6
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1158
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1159
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 588
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 589
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 590
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 591
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 592
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 593
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 595
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 598
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 599
    iget-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 601
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 602
    iget-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 604
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->old_door_data:I

    .line 605
    return-void
.end method

.method private readEQInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 894
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x7

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 895
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 896
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v3, p1, v2

    const/4 v6, 0x4

    invoke-static {v3, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 897
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v3, p1, v5

    invoke-static {v3, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    sub-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 898
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v5

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    sub-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 899
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 901
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 902
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 903
    return-void
.end method

.method private readMediaInfo([B)V
    .locals 12
    .param p1, "pData"    # [B

    .line 1052
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x1

    if-ne v1, v6, :cond_6

    .line 1053
    aget-byte v1, p1, v5

    if-ne v1, v6, :cond_0

    .line 1054
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v7, "FM"

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 1055
    :cond_0
    aget-byte v1, p1, v5

    if-ne v1, v0, :cond_1

    .line 1056
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v7, "FM2"

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 1057
    :cond_1
    aget-byte v1, p1, v5

    const/16 v7, 0x11

    if-ne v1, v7, :cond_2

    .line 1058
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v7, "AM"

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1060
    :cond_2
    :goto_0
    aget-byte v1, p1, v2

    const/4 v7, 0x6

    aget-byte v8, p1, v7

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 1061
    .local v1, "value":I
    aget-byte v8, p1, v5

    const-string v9, ""

    if-le v8, v0, :cond_3

    .line 1062
    iget-object v8, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1063
    iget-object v8, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v8

    const-string v9, "KHz"

    invoke-interface {v8, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 1065
    :cond_3
    int-to-float v8, v1

    const/high16 v10, 0x41200000    # 10.0f

    div-float/2addr v8, v10

    .line 1066
    .local v8, "freq":F
    iget-object v10, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v10}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1067
    iget-object v9, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v9

    const-string v10, "MHz"

    invoke-interface {v9, v10}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1069
    .end local v8    # "freq":F
    :goto_1
    aget-byte v8, p1, v3

    .line 1070
    .local v8, "selectIndex":I
    const/4 v9, 0x0

    .local v9, "i":I
    :goto_2
    if-ge v9, v7, :cond_4

    .line 1071
    iget-object v10, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v10}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    invoke-interface {v10, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 1072
    iget-object v10, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v10}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v11, 0x7f080539

    invoke-interface {v10, v11}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1070
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 1074
    .end local v9    # "i":I
    :cond_4
    if-lt v8, v6, :cond_5

    if-gt v8, v7, :cond_5

    .line 1075
    iget-object v7, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v7}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v7

    add-int/lit8 v9, v8, -0x1

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 1076
    iget-object v7, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v7}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v7

    add-int/lit8 v9, v8, -0x1

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v9, 0x7f08053a

    invoke-interface {v7, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1078
    :cond_5
    iget-object v7, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v9, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v7, v9}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1079
    iget-object v7, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v7, v4}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1081
    .end local v1    # "value":I
    .end local v8    # "selectIndex":I
    :cond_6
    aget-byte v1, p1, v0

    if-ne v1, v0, :cond_9

    .line 1082
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "CD/DVD "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1083
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f0f30

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ": "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1085
    const-string v0, ""

    .line 1086
    .local v0, "msg":Ljava/lang/String;
    aget-byte v1, p1, v3

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const-string v2, "\n"

    if-ne v1, v6, :cond_7

    .line 1087
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v5, 0x7f0f1ed7

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1089
    :cond_7
    aget-byte v1, p1, v3

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_8

    .line 1090
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f0c4a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1092
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1093
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1094
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const-string v2, "--"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1095
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1096
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1098
    .end local v0    # "msg":Ljava/lang/String;
    :cond_9
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 363
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    if-ne v1, v0, :cond_0

    .line 364
    const/16 v1, 0x18

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->performKnob(II)V

    .line 366
    :cond_0
    aget-byte v1, p1, v0

    if-ne v1, v2, :cond_1

    .line 367
    const/16 v0, 0x19

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->performKnob(II)V

    goto :goto_0

    .line 369
    :cond_1
    aget-byte v1, p1, v2

    if-nez v1, :cond_2

    .line 370
    iget v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->handleSWCRelease(I)V

    .line 371
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->prekeycode:I

    .line 372
    iput v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->prepanelcode:I

    goto :goto_0

    .line 374
    :cond_2
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->handlePanelPress(I)V

    .line 377
    :goto_0
    return-void
.end method

.method private readSWCInfo([B)V
    .locals 1
    .param p1, "pData"    # [B

    .line 471
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    .line 472
    iget v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->handleSWCRelease(I)V

    .line 473
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->prekeycode:I

    goto :goto_0

    .line 475
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->handleSWCPress(I)V

    .line 477
    :goto_0
    return-void
.end method

.method private sendKeyCodeToCanBox([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 344
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    if-eq v1, v0, :cond_2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 347
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->KEY_SRC:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    .line 349
    .local v1, "value":I
    aget-byte v3, p1, v0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_1

    if-nez v1, :cond_1

    .line 350
    return-void

    .line 352
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->TAG:Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "send key to can box 0x74"

    aput-object v7, v6, v4

    invoke-static {v3, v6}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 353
    iget-object v3, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->cmd_byte_to_can:[B

    const/16 v6, 0x74

    aput-byte v6, v3, v4

    .line 354
    aput-byte v0, v3, v5

    .line 355
    aget-byte v4, p1, v0

    aput-byte v4, v3, v0

    .line 356
    aget-byte v0, p1, v2

    aput-byte v0, v3, v2

    .line 357
    array-length v0, v3

    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->sendCmdToCan([BI)V

    .line 358
    return-void

    .line 345
    .end local v1    # "value":I
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 3
    .param p1, "AccOn"    # I

    .line 229
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 230
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->KEY_SRC:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    .line 232
    .local v0, "value":I
    invoke-direct {p0, v0}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->changeSrc(I)V

    .line 234
    .end local v0    # "value":I
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 560
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 969
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 970
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 971
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x40

    aput-byte v2, v0, v1

    .line 972
    const/16 v1, 0x8

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 973
    const/4 v3, 0x2

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;
    :pswitch_0
    goto :goto_0

    .line 982
    .restart local p0    # "this":Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;
    :pswitch_1
    const/4 v1, 0x7

    aput-byte v1, v0, v3

    .line 983
    goto :goto_0

    .line 985
    .end local p0    # "this":Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;
    :pswitch_2
    const/16 v1, 0x11

    aput-byte v1, v0, v3

    goto :goto_0

    .line 979
    :pswitch_3
    aput-byte v1, v0, v3

    .line 980
    goto :goto_0

    .line 975
    :pswitch_4
    aput-byte v2, v0, v3

    .line 976
    nop

    .line 988
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->sendCmdToCan([BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 989
    monitor-exit p0

    return-void

    .line 968
    .end local v0    # "data":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 8
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 271
    if-nez p1, :cond_0

    .line 272
    return-void

    .line 274
    :cond_0
    const v0, 0x7f080231

    const/4 v1, 0x2

    const/16 v2, 0x8

    const/16 v3, -0x36

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x1

    if-ne p2, v0, :cond_1

    .line 275
    const-class v0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 277
    new-array v0, v5, [B

    .line 278
    .local v0, "data":[B
    aput-byte v3, v0, v4

    .line 279
    aput-byte v2, v0, v6

    .line 280
    aput-byte v6, v0, v1

    .line 281
    array-length v7, v0

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->sendCmdToCan([BI)V

    .line 283
    .end local v0    # "data":[B
    :cond_1
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_2

    .line 284
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 286
    new-array v0, v5, [B

    .line 287
    .restart local v0    # "data":[B
    aput-byte v3, v0, v4

    .line 288
    aput-byte v2, v0, v6

    .line 289
    aput-byte v6, v0, v1

    .line 290
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->sendCmdToCan([BI)V

    .line 292
    .end local v0    # "data":[B
    :cond_2
    const v0, 0x7f080235

    if-ne p2, v0, :cond_3

    .line 293
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 294
    :cond_3
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_4

    .line 295
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 296
    :cond_4
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_5

    goto :goto_0

    .line 298
    :cond_5
    const v0, 0x7f080217

    if-ne p2, v0, :cond_6

    .line 299
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 300
    :cond_6
    const v0, 0x7f080212

    if-ne p2, v0, :cond_7

    .line 301
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 303
    :cond_7
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 307
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 334
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->readCarInfo([BI)V

    goto :goto_0

    .line 330
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->readEQInfo([B)V

    .line 331
    goto :goto_0

    .line 327
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->ReadVersionInfo([BI)V

    .line 328
    goto :goto_0

    .line 324
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->readAirInfo([B)V

    .line 325
    goto :goto_0

    .line 321
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->readDoorInfo([B)V

    .line 322
    goto :goto_0

    .line 318
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->readSWCInfo([B)V

    .line 319
    goto :goto_0

    .line 315
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->readMediaInfo([B)V

    .line 316
    goto :goto_0

    .line 309
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->readPanelInfo([B)V

    .line 311
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->sendKeyCodeToCanBox([B)V

    .line 312
    nop

    .line 337
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_7
        0x1c -> :sswitch_6
        0x20 -> :sswitch_5
        0x24 -> :sswitch_4
        0x2a -> :sswitch_3
        0x30 -> :sswitch_2
        0x31 -> :sswitch_1
        0x33 -> :sswitch_0
        0x65 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 571
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 8

    .line 238
    const/16 v0, 0xb

    new-array v0, v0, [B

    .line 239
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, 0x72

    aput-byte v2, v0, v1

    .line 240
    const/4 v1, 0x1

    const/16 v2, 0x9

    aput-byte v2, v0, v1

    .line 241
    const/4 v3, 0x2

    const/4 v4, 0x7

    aput-byte v4, v0, v3

    .line 242
    const/4 v5, 0x3

    aput-byte v5, v0, v5

    .line 243
    const/4 v6, 0x5

    aput-byte v1, v0, v6

    .line 244
    const/4 v6, 0x6

    aput-byte v5, v0, v6

    .line 245
    const/16 v5, -0x1d

    aput-byte v5, v0, v4

    .line 246
    const/16 v4, 0x8

    const/16 v5, -0xd

    aput-byte v5, v0, v4

    .line 247
    const/16 v4, 0xa

    const/4 v5, -0x5

    aput-byte v5, v0, v4

    .line 248
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/4 v6, 0x4

    const/16 v7, 0xfbf

    if-ne v4, v7, :cond_0

    .line 249
    aput-byte v1, v0, v6

    .line 250
    aput-byte v5, v0, v2

    goto :goto_0

    .line 252
    :cond_0
    aput-byte v3, v0, v6

    .line 253
    const/16 v1, -0x9

    aput-byte v1, v0, v2

    .line 255
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->sendCmdToCan([BI)V

    .line 256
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

    .line 567
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 577
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 726
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 727
    .local v0, "cmdByte":[B
    const/16 v1, -0x26

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 728
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 729
    aput-byte v2, v0, v3

    .line 730
    const/4 v4, 0x3

    aput-byte v2, v0, v4

    .line 731
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 820
    :sswitch_0
    goto/16 :goto_0

    .line 876
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x9

    if-ne v5, v1, :cond_0

    .line 877
    aput-byte v6, v0, v3

    .line 878
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 879
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_e

    .line 880
    aput-byte v6, v0, v3

    .line 881
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 817
    :sswitch_2
    goto/16 :goto_0

    .line 867
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0xf

    if-ne v5, v1, :cond_1

    .line 868
    aput-byte v6, v0, v3

    .line 869
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 870
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_e

    .line 871
    aput-byte v6, v0, v3

    .line 872
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 858
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0xe

    if-ne v5, v1, :cond_2

    .line 859
    aput-byte v6, v0, v3

    .line 860
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 861
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_e

    .line 862
    aput-byte v6, v0, v3

    .line 863
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 751
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x21

    if-ne v5, v1, :cond_3

    .line 752
    aput-byte v6, v0, v3

    .line 753
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 754
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_e

    .line 755
    aput-byte v6, v0, v3

    .line 756
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 849
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0xd

    if-ne v5, v1, :cond_4

    .line 850
    aput-byte v6, v0, v3

    .line 851
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 852
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_e

    .line 853
    aput-byte v6, v0, v3

    .line 854
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 840
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0xc

    if-ne v5, v1, :cond_5

    .line 841
    aput-byte v6, v0, v3

    .line 842
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 843
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_e

    .line 844
    aput-byte v6, v0, v3

    .line 845
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 778
    :sswitch_8
    goto/16 :goto_0

    .line 831
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/4 v6, 0x7

    if-ne v5, v1, :cond_6

    .line 832
    aput-byte v6, v0, v3

    .line 833
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 834
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_e

    .line 835
    aput-byte v6, v0, v3

    .line 836
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 822
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/4 v6, 0x6

    if-ne v5, v1, :cond_7

    .line 823
    aput-byte v6, v0, v3

    .line 824
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 825
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_e

    .line 826
    aput-byte v6, v0, v3

    .line 827
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 769
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v1, :cond_8

    .line 770
    aput-byte v3, v0, v3

    .line 771
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 772
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_e

    .line 773
    aput-byte v3, v0, v3

    .line 774
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 789
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v1, :cond_9

    .line 790
    aput-byte v4, v0, v3

    .line 791
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 792
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_e

    .line 793
    aput-byte v4, v0, v3

    .line 794
    aput-byte v1, v0, v4

    goto :goto_0

    .line 780
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/4 v6, 0x5

    if-ne v5, v1, :cond_a

    .line 781
    aput-byte v6, v0, v3

    .line 782
    aput-byte v2, v0, v4

    goto :goto_0

    .line 783
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_e

    .line 784
    aput-byte v6, v0, v3

    .line 785
    aput-byte v1, v0, v4

    goto :goto_0

    .line 760
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v1, :cond_b

    .line 761
    aput-byte v1, v0, v3

    .line 762
    aput-byte v2, v0, v4

    goto :goto_0

    .line 763
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_e

    .line 764
    aput-byte v1, v0, v3

    .line 765
    aput-byte v1, v0, v4

    goto :goto_0

    .line 733
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0xa

    if-ne v5, v1, :cond_c

    .line 734
    aput-byte v6, v0, v3

    .line 735
    aput-byte v2, v0, v4

    goto :goto_0

    .line 736
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_e

    .line 737
    aput-byte v6, v0, v3

    .line 738
    aput-byte v1, v0, v4

    goto :goto_0

    .line 742
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x8

    if-ne v5, v1, :cond_d

    .line 743
    aput-byte v6, v0, v3

    .line 744
    aput-byte v2, v0, v4

    goto :goto_0

    .line 745
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_e

    .line 746
    aput-byte v6, v0, v3

    .line 747
    aput-byte v1, v0, v4

    .line 885
    :cond_e
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v3, :cond_f

    .line 886
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->sendCmdToCan([BI)V

    .line 888
    :cond_f
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_10
        0x7f09021c -> :sswitch_f
        0x7f090220 -> :sswitch_e
        0x7f090227 -> :sswitch_d
        0x7f09023d -> :sswitch_c
        0x7f090246 -> :sswitch_b
        0x7f09024a -> :sswitch_a
        0x7f090250 -> :sswitch_9
        0x7f090260 -> :sswitch_8
        0x7f090282 -> :sswitch_7
        0x7f090285 -> :sswitch_6
        0x7f090291 -> :sswitch_5
        0x7f0902cb -> :sswitch_4
        0x7f0902ce -> :sswitch_3
        0x7f0902f5 -> :sswitch_2
        0x7f0902f7 -> :sswitch_1
        0x7f09030a -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 212
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 213
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    .line 214
    const v1, 0x7f0f1698

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->KEY_SRC:Ljava/lang/String;

    invoke-static {v0, v1, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 217
    invoke-direct {p0, p2}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->changeSrc(I)V

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 221
    :cond_0
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1163
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1164
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1166
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1167
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1166
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1169
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 582
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 620
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 621
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 623
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 627
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 628
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 630
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 634
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 635
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 637
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 641
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 642
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 645
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 261
    new-instance v0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder$2;-><init>(Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 263
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 1104
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 996
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->Menu:[[I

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

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 906
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getRadioData()Lcom/hcn/autocan/ui/radio/RadioData;
    .locals 1

    .line 1025
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    return-object v0
.end method

.method public handlePanelPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 388
    iget v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->prepanelcode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 389
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->prepanelcode:I

    .line 391
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mbSWCLongPress:Z

    .line 392
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mSWCKeyIntervalTime:J

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 394
    const/16 v0, 0xd1

    const/16 v2, 0x12a

    const/16 v3, 0x58

    const/16 v4, 0x57

    const-wide/16 v5, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 463
    :pswitch_1
    iput v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 460
    :pswitch_2
    iput v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCurrentSWCKeyCode:I

    .line 461
    goto/16 :goto_0

    .line 457
    :pswitch_3
    iput v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCurrentSWCKeyCode:I

    .line 458
    goto/16 :goto_0

    .line 454
    :pswitch_4
    iput v2, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCurrentSWCKeyCode:I

    .line 455
    goto/16 :goto_0

    .line 451
    :pswitch_5
    const/16 v0, 0x149

    iput v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCurrentSWCKeyCode:I

    .line 452
    goto/16 :goto_0

    .line 448
    :pswitch_6
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCurrentSWCKeyCode:I

    .line 449
    goto/16 :goto_0

    .line 445
    :pswitch_7
    const/16 v0, 0x11e

    iput v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCurrentSWCKeyCode:I

    .line 446
    goto :goto_0

    .line 442
    :pswitch_8
    iput v4, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCurrentSWCKeyCode:I

    .line 443
    goto :goto_0

    .line 438
    :pswitch_9
    iput v4, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCurrentSWCKeyCode:I

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 440
    goto :goto_0

    .line 435
    :pswitch_a
    const/16 v0, 0x128

    iput v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCurrentSWCKeyCode:I

    .line 436
    goto :goto_0

    .line 432
    :pswitch_b
    iput v3, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCurrentSWCKeyCode:I

    .line 433
    goto :goto_0

    .line 428
    :pswitch_c
    iput v3, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCurrentSWCKeyCode:I

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 430
    goto :goto_0

    .line 424
    :pswitch_d
    iput v3, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCurrentSWCKeyCode:I

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 426
    goto :goto_0

    .line 420
    :pswitch_e
    iput v4, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCurrentSWCKeyCode:I

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 422
    goto :goto_0

    .line 417
    :pswitch_f
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCurrentSWCKeyCode:I

    .line 418
    goto :goto_0

    .line 414
    :pswitch_10
    const/16 v0, 0x139

    iput v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCurrentSWCKeyCode:I

    .line 415
    goto :goto_0

    .line 411
    :pswitch_11
    const/16 v0, 0x138

    iput v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCurrentSWCKeyCode:I

    .line 412
    goto :goto_0

    .line 408
    :pswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 409
    goto :goto_0

    .line 405
    :pswitch_13
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCurrentSWCKeyCode:I

    .line 406
    goto :goto_0

    .line 402
    :pswitch_14
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 403
    goto :goto_0

    .line 396
    :pswitch_15
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCurrentSWCKeyCode:I

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 398
    nop

    .line 467
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 553
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mSWCKeyIntervalTime:J

    .line 554
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 555
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 483
    iget v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 484
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->prekeycode:I

    .line 486
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mbSWCLongPress:Z

    .line 487
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mSWCKeyIntervalTime:J

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 489
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 523
    :sswitch_0
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCurrentSWCKeyCode:I

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 520
    :sswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCurrentSWCKeyCode:I

    .line 521
    goto :goto_0

    .line 517
    :sswitch_2
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCurrentSWCKeyCode:I

    .line 518
    goto :goto_0

    .line 514
    :sswitch_3
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCurrentSWCKeyCode:I

    .line 515
    goto :goto_0

    .line 510
    :sswitch_4
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCurrentSWCKeyCode:I

    .line 511
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 512
    goto :goto_0

    .line 507
    :sswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCurrentSWCKeyCode:I

    .line 508
    goto :goto_0

    .line 503
    :sswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCurrentSWCKeyCode:I

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 505
    goto :goto_0

    .line 499
    :sswitch_7
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCurrentSWCKeyCode:I

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 501
    goto :goto_0

    .line 495
    :sswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCurrentSWCKeyCode:I

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 497
    goto :goto_0

    .line 491
    :sswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCurrentSWCKeyCode:I

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 493
    nop

    .line 528
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_9
        0x2 -> :sswitch_8
        0x3 -> :sswitch_7
        0x4 -> :sswitch_6
        0x7 -> :sswitch_5
        0x9 -> :sswitch_4
        0xa -> :sswitch_3
        0x15 -> :sswitch_2
        0x16 -> :sswitch_1
        0x87 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 532
    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 533
    iput-boolean v4, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mbSWCLongPress:Z

    .line 534
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 535
    iput v4, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCurrentSWCKeyCode:I

    .line 536
    iput-wide v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mSWCKeyIntervalTime:J

    .line 537
    return-void

    .line 539
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 540
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 541
    const/16 p1, 0xa4

    .line 543
    :cond_1
    if-eqz p1, :cond_2

    .line 544
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->PerformSWCKey(I)V

    .line 546
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mCurrentSWCKeyCode:I

    .line 547
    iput-wide v1, p0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;->mSWCKeyIntervalTime:J

    .line 548
    return-void
.end method
