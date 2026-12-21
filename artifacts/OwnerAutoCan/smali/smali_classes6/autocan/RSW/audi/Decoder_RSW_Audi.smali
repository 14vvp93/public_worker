.class public Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_RSW_Audi.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;
    }
.end annotation


# instance fields
.field Menu:[[I

.field private final TAG:Ljava/lang/String;

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private final air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private carinfoArr:[B

.field item_AssistVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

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

.field old_backcar:I

.field old_door_data:I

.field old_minute:I

.field old_outdoor_data:I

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

.field step:F

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 75
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "Decoder_RSW_Audi_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->TAG:Ljava/lang/String;

    .line 54
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 55
    iput-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 58
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->allMenu:Ljava/util/ArrayList;

    .line 62
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->Menu:[[I

    .line 68
    iput-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 130
    iput-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->carinfoArr:[B

    .line 131
    iput-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->airArr:[B

    .line 422
    iput v4, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->old_outdoor_data:I

    .line 423
    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->step:F

    .line 549
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->press_type:I

    .line 550
    iput v2, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->release_type:I

    .line 634
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 635
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->item_AssistVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 636
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->settingList:Ljava/util/ArrayList;

    .line 637
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1033
    iput-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->time:Landroid/text/format/Time;

    .line 1034
    iput v2, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->old_minute:I

    .line 1081
    iput-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->myCarInfoList:Ljava/util/ArrayList;

    .line 1087
    iput-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 76
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 77
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 78
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v5, 0x7f0c001f

    invoke-direct {v2, v5, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 79
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-direct {v2, v5, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 80
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 81
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 84
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 85
    invoke-direct {p0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->initSetting()V

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    if-nez v0, :cond_0

    .line 88
    new-instance v0, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    invoke-direct {v0}, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    .line 91
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_1

    .line 92
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 93
    const/16 v2, 0x1e

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0xf

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMedCurrVol:B

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x12

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, -0x9

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;-><init>(Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 113
    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data
.end method

.method private BaseCarInfo([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 703
    move-object v0, p0

    const/4 v1, 0x1

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x7

    const/4 v6, 0x6

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x3

    if-ne v2, v7, :cond_3

    aget-byte v2, p1, v7

    if-ne v2, v1, :cond_3

    .line 704
    aget-byte v2, p1, v9

    invoke-direct {p0, v2}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->ReadDoorInfo(B)V

    .line 705
    iget-object v2, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    aget-byte v10, p1, v9

    invoke-static {v10, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    iput v10, v2, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mFrontLeft:I

    .line 706
    iget-object v2, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    aget-byte v10, p1, v9

    invoke-static {v10, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    iput v10, v2, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mFrontRight:I

    .line 707
    iget-object v2, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    aget-byte v10, p1, v9

    invoke-static {v10, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    iput v10, v2, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mRearLeft:I

    .line 708
    iget-object v2, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    aget-byte v10, p1, v9

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    iput v10, v2, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mRearRight:I

    .line 709
    iget-object v2, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    aget-byte v10, p1, v9

    invoke-static {v10, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mRear:I

    .line 711
    aget-byte v2, p1, v9

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v3, 0x7f0f06ce

    if-ne v2, v1, :cond_0

    .line 712
    iget-object v2, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    const v4, 0x7f0f06cf

    iput v4, v2, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mbBankbrake:I

    .line 713
    iget-object v2, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    iput-boolean v8, v2, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mBreakFlag:Z

    goto :goto_0

    .line 715
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    iput v3, v2, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mbBankbrake:I

    .line 716
    iget-object v2, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    iput-boolean v1, v2, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mBreakFlag:Z

    .line 719
    :goto_0
    aget-byte v2, p1, v9

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v1, :cond_1

    .line 720
    iget-object v2, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    const v4, 0x7f0f06c8

    iput v4, v2, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mbIsCleanFluid:I

    .line 721
    iget-object v2, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    iput-boolean v8, v2, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mbCleanFluidNormal:Z

    goto :goto_1

    .line 723
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    iput v3, v2, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mbIsCleanFluid:I

    .line 724
    iget-object v2, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    iput-boolean v1, v2, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mbCleanFluidNormal:Z

    .line 727
    :goto_1
    aget-byte v2, p1, v9

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v1, :cond_2

    .line 728
    iget-object v1, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    const v2, 0x7f0f06d0

    iput v2, v1, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mbIsBelts:I

    .line 729
    iget-object v1, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    iput-boolean v8, v1, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mBealtFlag:Z

    goto/16 :goto_7

    .line 731
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    iput v3, v2, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mbIsBelts:I

    .line 732
    iget-object v2, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    iput-boolean v1, v2, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mBealtFlag:Z

    goto/16 :goto_7

    .line 734
    :cond_3
    aget-byte v2, p1, v1

    const/16 v10, 0xd

    if-ne v2, v10, :cond_6

    aget-byte v2, p1, v7

    if-ne v2, v7, :cond_6

    .line 735
    aget-byte v2, p1, v9

    aget-byte v4, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 736
    .local v2, "temp":I
    iget-object v4, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v4, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mRotationRate:Ljava/lang/String;

    .line 737
    iget-object v4, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    new-array v9, v1, [Ljava/lang/Object;

    aget-byte v3, p1, v3

    aget-byte v6, p1, v6

    .line 738
    invoke-static {v3, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-double v11, v3

    const-wide v13, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v9, v8

    .line 737
    const-string v3, "%.1f"

    invoke-static {v3, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mCurSpeed:Ljava/lang/String;

    .line 739
    iget-object v4, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v1, [Ljava/lang/Object;

    aget-byte v5, p1, v5

    const/16 v11, 0x8

    aget-byte v11, p1, v11

    .line 740
    invoke-static {v5, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    int-to-double v11, v5

    mul-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v9, v8

    .line 739
    invoke-static {v3, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "V"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mfBatteryV:Ljava/lang/String;

    .line 742
    const/16 v4, 0x9

    aget-byte v4, p1, v4

    const/16 v5, 0xa

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-short v4, v4

    .line 743
    .local v4, "s":S
    int-to-float v5, v4

    const v6, 0x3dcccccd    # 0.1f

    mul-float/2addr v5, v6

    .line 744
    .local v5, "sum":F
    float-to-double v11, v5

    const-wide v13, 0x4053600000000000L    # 77.5

    cmpl-double v6, v11, v13

    if-gtz v6, :cond_5

    const/high16 v6, -0x3db80000    # -50.0f

    cmpg-float v6, v5, v6

    if-gez v6, :cond_4

    goto :goto_2

    .line 747
    :cond_4
    iget-object v6, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v1, v8

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\u2103"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mfOutsideT:Ljava/lang/String;

    goto :goto_3

    .line 745
    :cond_5
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    const-string v3, "--"

    iput-object v3, v1, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mfOutsideT:Ljava/lang/String;

    .line 750
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    const/16 v3, 0xb

    aget-byte v3, p1, v3

    const/16 v6, 0xc

    aget-byte v6, p1, v6

    aget-byte v8, p1, v10

    invoke-static {v3, v6, v8}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mMile:Ljava/lang/String;

    .line 753
    iget-object v1, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0xe

    aget-byte v6, p1, v6

    .line 754
    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 753
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "L"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mResidualOil:Ljava/lang/String;

    .end local v2    # "temp":I
    .end local v4    # "s":S
    .end local v5    # "sum":F
    goto :goto_6

    .line 756
    :cond_6
    aget-byte v2, p1, v7

    if-ne v2, v9, :cond_9

    .line 757
    iget-object v2, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    aget-byte v3, p1, v9

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-eq v3, v1, :cond_7

    move v3, v1

    goto :goto_4

    :cond_7
    move v3, v8

    :goto_4
    iput-boolean v3, v2, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mbBatteryVNormal:Z

    .line 759
    iget-object v2, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    aget-byte v3, p1, v9

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-eq v3, v1, :cond_8

    goto :goto_5

    :cond_8
    move v1, v8

    :goto_5
    iput-boolean v1, v2, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mbResidualOilNormal:Z

    goto :goto_7

    .line 756
    :cond_9
    :goto_6
    nop

    .line 763
    :goto_7
    iget-object v1, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->setRefreshType(B)V

    .line 764
    iget-object v1, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    aget-byte v2, p1, v7

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 765
    return-void
.end method

.method private CarRadarMuteInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMuteHave:Z

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkModeHave:Z

    .line 246
    const/4 v0, 0x2

    aget-byte v2, p1, v0

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v1, :cond_0

    .line 247
    iget-object v2, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMute:I

    goto :goto_0

    .line 249
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMute:I

    .line 253
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarParkSwitch:I

    .line 254
    iget-object v2, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v4, p1, v0

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    .line 255
    iget-object v2, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    aget-byte v4, p1, v0

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 256
    iget-object v2, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput-boolean v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->isManualClosed:Z

    .line 259
    :cond_1
    sget v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mbackCarStatus:I

    if-ne v0, v1, :cond_2

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 263
    :cond_2
    sget v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mbackCarStatus:I

    if-nez v0, :cond_4

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-boolean v0, v0, Lcom/hcn/autocan/View/CanRadarWindow;->isManualClosed:Z

    if-nez v0, :cond_3

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-nez v0, :cond_6

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeoutEx()V

    goto :goto_1

    .line 272
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->HideMsg()V

    goto :goto_1

    .line 278
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput-boolean v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->isManualClosed:Z

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    if-nez v0, :cond_5

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->HideMsg()V

    goto :goto_1

    .line 284
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeoutEx()V

    .line 289
    :cond_6
    :goto_1
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 427
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 429
    iget-object v1, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 431
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 432
    iget-object v1, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 433
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 434
    iget-object v1, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 436
    :cond_1
    :goto_0
    aget-byte v1, p1, v5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v7, 0x3

    if-ne v1, v6, :cond_2

    .line 437
    iget-object v1, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 439
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    const/4 v9, 0x4

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 440
    iget-object v1, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 441
    iget-object v1, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 442
    iget-object v1, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 443
    iget-object v1, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 444
    iget-object v1, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v8, 0x0

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 446
    iget-object v1, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 448
    iget-object v1, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 449
    iget-object v1, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    invoke-static {v2, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 450
    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->step:F

    .line 452
    aget-byte v1, p1, v9

    and-int/lit16 v1, v1, 0xff

    const-string v2, "\u2103"

    const/high16 v4, 0x41900000    # 18.0f

    const/16 v10, 0x19

    const-string v11, "HI"

    const-string v12, "LO"

    const/16 v13, 0x1f

    if-nez v1, :cond_3

    .line 453
    iget-object v1, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 454
    :cond_3
    aget-byte v1, p1, v9

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v13, :cond_4

    .line 455
    iget-object v1, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 456
    :cond_4
    aget-byte v1, p1, v9

    if-lt v1, v6, :cond_5

    aget-byte v1, p1, v9

    if-gt v1, v10, :cond_5

    .line 457
    aget-byte v1, p1, v9

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    sub-int/2addr v1, v6

    int-to-float v1, v1

    iget v14, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->step:F

    mul-float/2addr v1, v14

    add-float/2addr v1, v4

    .line 458
    .local v1, "temp":F
    iget-object v14, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 461
    .end local v1    # "temp":F
    :cond_5
    :goto_1
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_6

    .line 462
    iget-object v1, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 463
    :cond_6
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v13, :cond_7

    .line 464
    iget-object v1, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 465
    :cond_7
    aget-byte v1, p1, v3

    if-lt v1, v6, :cond_8

    aget-byte v1, p1, v3

    if-gt v1, v10, :cond_8

    .line 466
    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    sub-int/2addr v1, v6

    int-to-float v1, v1

    iget v10, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->step:F

    mul-float/2addr v1, v10

    add-float/2addr v1, v4

    .line 467
    .restart local v1    # "temp":F
    iget-object v4, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 470
    .end local v1    # "temp":F
    :cond_8
    :goto_2
    aget-byte v1, p1, v5

    invoke-static {v1, v9, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 471
    .local v1, "leftChairHeat":I
    if-ltz v1, :cond_9

    if-lt v7, v1, :cond_9

    .line 472
    iget-object v2, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 475
    :cond_9
    aget-byte v2, p1, v5

    invoke-static {v2, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 476
    .local v2, "rightChairHeat":I
    if-ltz v2, :cond_a

    if-lt v7, v2, :cond_a

    .line 477
    iget-object v3, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 480
    :cond_a
    iget-object v3, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    if-eq v3, v6, :cond_b

    iget-object v3, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-lez v3, :cond_c

    :cond_b
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_c

    aget-byte v3, p1, v7

    .line 481
    invoke-static {v3, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v6, :cond_c

    .line 482
    iget-object v3, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 484
    :cond_c
    iget-object v3, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 485
    iget-object v3, v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 488
    :cond_d
    :goto_3
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 234
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->release_type:I

    .line 235
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 236
    iput v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->press_type:I

    .line 237
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->handleSWCPress(I)V

    goto :goto_0

    .line 238
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 239
    iget v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->handleSWCRelease(I)V

    .line 241
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadDoorInfo(B)V
    .locals 5
    .param p1, "pData"    # B

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    invoke-static {p1, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x2

    invoke-static {p1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x3

    invoke-static {p1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x0

    invoke-static {p1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x1

    invoke-static {p1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 690
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v3, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v3

    .line 693
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 694
    iget-object v3, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 696
    :cond_0
    iget v3, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->old_door_data:I

    invoke-static {p1, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v3, v4, :cond_1

    .line 697
    iget-object v3, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 699
    :cond_1
    :goto_0
    invoke-static {p1, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->old_door_data:I

    .line 700
    return-void
.end method

.method private ReadEqInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x9

    aget-byte v2, p1, v1

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    invoke-direct {p0, v2}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->getEQSting(B)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    add-int/2addr v2, v1

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    add-int/2addr v2, v1

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    add-int/2addr v2, v1

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    add-int/2addr v2, v1

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    add-int/2addr v2, v1

    int-to-byte v1, v2

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->setRefreshType(B)V

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 191
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 294
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x7

    const/16 v7, 0x22

    if-ne v1, v7, :cond_0

    .line 295
    iget-object v1, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 296
    iget-object v1, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 297
    iget-object v1, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 298
    iget-object v1, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 299
    iget-object v1, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 300
    iget-object v1, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 301
    iget-object v1, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 302
    iget-object v1, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 304
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 315
    :cond_1
    sget v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    goto :goto_0

    .line 321
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 325
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 408
    new-array v0, p2, [B

    .line 409
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 410
    :cond_0
    const-string v1, ""

    .line 411
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 412
    iget-object v3, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->TAG:Ljava/lang/String;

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

    .line 413
    iget-object v2, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    iput-object v1, v2, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->CanVersion:Ljava/lang/String;

    .line 414
    iget-object v2, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->setRefreshType(B)V

    .line 415
    iget-object v2, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 416
    return-void
.end method

.method private SendOther_Raise()I
    .locals 4

    .line 931
    const/16 v0, 0x1e

    new-array v0, v0, [B

    .line 932
    .local v0, "pData":[B
    const/16 v1, -0x3d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 933
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 934
    const/4 v1, 0x2

    aput-byte v2, v0, v1

    .line 936
    const/4 v1, 0x4

    aput-byte v2, v0, v1

    .line 937
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 938
    aput-byte v2, v0, v3

    .line 939
    const/4 v1, 0x5

    aput-byte v2, v0, v1

    .line 940
    const/4 v1, 0x7

    aput-byte v2, v0, v1

    .line 941
    const/16 v1, 0x8

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->sendCmdToCan([BI)V

    .line 943
    return v2
.end method

.method static synthetic access$000(Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 581
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 599
    return v0

    .line 597
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 595
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 593
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 591
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 589
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 587
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 585
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 583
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

    .line 194
    const v0, 0x7f0f2077

    .line 195
    .local v0, "Rid":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 218
    :pswitch_0
    const v0, 0x7f0f0aaf

    .line 219
    goto :goto_0

    .line 215
    :pswitch_1
    const v0, 0x7f0f0aae

    .line 216
    goto :goto_0

    .line 212
    :pswitch_2
    const v0, 0x7f0f0aad

    .line 213
    goto :goto_0

    .line 209
    :pswitch_3
    const v0, 0x7f0f0aac

    .line 210
    goto :goto_0

    .line 206
    :pswitch_4
    const v0, 0x7f0f0aab

    .line 207
    goto :goto_0

    .line 203
    :pswitch_5
    const v0, 0x7f0f0aa9

    .line 204
    goto :goto_0

    .line 200
    :pswitch_6
    const v0, 0x7f0f0aa8

    .line 201
    goto :goto_0

    .line 197
    :pswitch_7
    const v0, 0x7f0f0ee1

    .line 198
    nop

    .line 223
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

    .line 337
    const/4 v0, 0x0

    .line 338
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 339
    const/4 v1, 0x0

    .line 341
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 342
    const/16 v1, 0x8

    .line 344
    :cond_0
    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 380
    :pswitch_1
    iget-object v7, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->TAG:Ljava/lang/String;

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

    .line 381
    if-ne v0, v6, :cond_1

    .line 382
    const/4 v1, 0x7

    goto/16 :goto_2

    .line 383
    :cond_1
    if-eq v0, v5, :cond_9

    if-ne v0, v4, :cond_2

    goto :goto_1

    .line 385
    :cond_2
    if-ne v0, v3, :cond_3

    .line 386
    const/4 v1, 0x5

    goto/16 :goto_2

    .line 387
    :cond_3
    if-ne v0, v2, :cond_4

    .line 388
    const/4 v1, 0x4

    goto :goto_2

    .line 389
    :cond_4
    const/4 v2, 0x6

    if-ne v0, v2, :cond_5

    .line 390
    const/4 v1, 0x3

    goto :goto_2

    .line 391
    :cond_5
    const/4 v2, 0x7

    if-eq v0, v2, :cond_8

    const/16 v2, 0x8

    if-ne v0, v2, :cond_6

    goto :goto_0

    .line 393
    :cond_6
    const/16 v2, 0x9

    if-eq v0, v2, :cond_7

    const/16 v2, 0xa

    if-ne v0, v2, :cond_13

    .line 394
    :cond_7
    const/4 v1, 0x1

    goto :goto_2

    .line 392
    :cond_8
    :goto_0
    const/4 v1, 0x2

    goto :goto_2

    .line 384
    :cond_9
    :goto_1
    const/4 v1, 0x6

    goto :goto_2

    .line 358
    :pswitch_2
    if-ne v0, v6, :cond_a

    .line 359
    const/4 v1, 0x7

    goto :goto_2

    .line 360
    :cond_a
    if-ne v0, v5, :cond_b

    .line 361
    const/4 v1, 0x5

    goto :goto_2

    .line 362
    :cond_b
    if-ne v0, v4, :cond_c

    .line 363
    const/4 v1, 0x3

    goto :goto_2

    .line 364
    :cond_c
    if-ne v0, v3, :cond_d

    .line 365
    const/4 v1, 0x2

    goto :goto_2

    .line 366
    :cond_d
    if-ne v0, v2, :cond_13

    .line 367
    const/4 v1, 0x1

    goto :goto_2

    .line 346
    :pswitch_3
    if-ne v0, v6, :cond_e

    .line 347
    const/4 v1, 0x7

    goto :goto_2

    .line 348
    :cond_e
    if-ne v0, v5, :cond_f

    .line 349
    const/4 v1, 0x5

    goto :goto_2

    .line 350
    :cond_f
    if-ne v0, v4, :cond_10

    .line 351
    const/4 v1, 0x3

    goto :goto_2

    .line 352
    :cond_10
    if-ne v0, v3, :cond_13

    .line 353
    const/4 v1, 0x1

    goto :goto_2

    .line 371
    :pswitch_4
    if-ne v0, v6, :cond_11

    .line 372
    const/4 v1, 0x7

    goto :goto_2

    .line 373
    :cond_11
    if-ne v0, v5, :cond_12

    .line 374
    const/4 v1, 0x4

    goto :goto_2

    .line 375
    :cond_12
    if-ne v0, v4, :cond_13

    .line 376
    const/4 v1, 0x1

    .line 399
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

.method private initSetting()V
    .locals 8

    .line 640
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1535

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 641
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 642
    const v3, 0x7f0f14da

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x7f0f1531

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    aput-object v2, v1, v5

    const-string v2, "C6020201"

    const-string v6, "C6020202"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    .line 644
    .local v1, "str_park_sys":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 645
    iget-object v2, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v6, 0x5

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 647
    iget-object v2, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->item_AssistVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0709

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 648
    new-array v2, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 649
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v7

    aput-object v0, v2, v5

    const-string v0, "C6020000"

    const-string v3, "C6020001"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v7

    move-object v0, v2

    .line 651
    .local v0, "str_AssistVol":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->item_AssistVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 653
    iget-object v2, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 655
    iget-object v2, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->settingList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->settingList:Ljava/util/ArrayList;

    .line 656
    iget-object v3, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->item_AssistVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->settingList:Ljava/util/ArrayList;

    .line 658
    iget-object v2, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v3, "setting"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 659
    iget-object v2, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->settingList:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 661
    iget-object v2, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->allMenu:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->allMenu:Ljava/util/ArrayList;

    .line 662
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 611
    const/4 v0, 0x0

    .line 612
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 613
    .local v1, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 614
    if-ltz v0, :cond_0

    const/16 v2, 0x21c

    if-gt v0, v2, :cond_0

    .line 615
    const/4 v1, 0x1

    .line 616
    div-int/lit8 v0, v0, 0xa

    goto :goto_0

    .line 618
    :cond_0
    const/4 v1, -0x1

    .line 619
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    .line 620
    .end local v0    # "eps":I
    .local v2, "eps":I
    div-int/lit8 v0, v2, 0xa

    .line 624
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 625
    return-void
.end method

.method private sendTimeInfo()V
    .locals 0

    .line 1061
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 1008
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1010
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1011
    invoke-direct {p0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->sendTimeInfo()V

    .line 1023
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 7
    .param p1, "type"    # I

    .line 797
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 798
    const/4 v0, 0x0

    .line 799
    .local v0, "btStatus":I
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-ne v1, v2, :cond_0

    .line 800
    const/4 v0, 0x2

    goto :goto_0

    .line 801
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-ne v1, v2, :cond_1

    .line 802
    const/4 v0, 0x4

    goto :goto_0

    .line 803
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_2

    .line 804
    const/4 v0, 0x1

    .line 806
    :cond_2
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_3

    .line 807
    const-string v1, "C50100"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->sendStringCmd(Ljava/lang/String;)V

    .line 809
    :cond_3
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 810
    .local v1, "btNum":Ljava/lang/String;
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    .line 811
    return-void

    .line 813
    :cond_4
    const-string v2, " "

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 815
    const/4 v2, 0x0

    .line 816
    .local v2, "len_atist":I
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    .line 817
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v5, 0x14

    if-le v3, v5, :cond_5

    .line 818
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

    .line 821
    :cond_5
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v2, v3

    .line 823
    add-int/lit8 v3, v2, 0x4

    new-array v3, v3, [B

    .line 824
    .local v3, "mPhoneNumArr":[B
    const/4 v5, 0x0

    .local v5, "index":I
    :goto_1
    array-length v6, v3

    if-ge v5, v6, :cond_6

    .line 825
    aput-byte v4, v3, v5

    .line 824
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 827
    .end local v5    # "index":I
    :cond_6
    const/16 v5, -0x3b

    aput-byte v5, v3, v4

    .line 828
    add-int/lit8 v4, v2, 0x2

    int-to-byte v4, v4

    const/4 v5, 0x1

    aput-byte v4, v3, v5

    .line 829
    int-to-byte v4, v0

    const/4 v6, 0x2

    aput-byte v4, v3, v6

    .line 830
    const/4 v4, 0x3

    aput-byte v5, v3, v4

    .line 831
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/4 v5, 0x4

    const-string v6, "ISO-8859-1"

    invoke-virtual {p0, v3, v4, v5, v6}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 832
    const/4 v3, 0x0

    .line 833
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 770
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 903
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 904
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 905
    .local v0, "pData":[B
    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;
    goto :goto_0

    .line 923
    .restart local p0    # "this":Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;
    :sswitch_0
    const-string v1, "C0020B40"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->sendStringCmd(Ljava/lang/String;)V

    .line 924
    invoke-direct {p0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->SendOther_Raise()I

    goto :goto_0

    .line 918
    .end local p0    # "this":Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;
    :sswitch_1
    const-string v1, "C0020730"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->sendStringCmd(Ljava/lang/String;)V

    .line 919
    invoke-direct {p0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->SendOther_Raise()I

    .line 920
    goto :goto_0

    .line 914
    :sswitch_2
    const-string v1, "C0020810"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->sendStringCmd(Ljava/lang/String;)V

    .line 915
    goto :goto_0

    .line 908
    :sswitch_3
    const-string v1, "C0020101"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->sendStringCmd(Ljava/lang/String;)V

    .line 909
    invoke-virtual {p0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->RadioInfo()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 910
    nop

    .line 928
    :goto_0
    monitor-exit p0

    return-void

    .line 902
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

    .line 1276
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1277
    if-nez p1, :cond_0

    return-void

    .line 1278
    :cond_0
    const v0, 0x7f080212

    if-ne p2, v0, :cond_1

    .line 1279
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    .line 1280
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1279
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1282
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 136
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 170
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->BaseCarInfo([BI)V

    goto :goto_0

    .line 167
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->ReadVersionInfo([BI)V

    .line 168
    goto :goto_0

    .line 164
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->ReadEqInfo([BI)V

    .line 165
    goto :goto_0

    .line 161
    :sswitch_3
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->readAngleInfo(BB)V

    .line 162
    goto :goto_0

    .line 158
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->CarRadarMuteInfo([BI)V

    .line 159
    goto :goto_0

    .line 155
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->ReadRadarInfo([BI)V

    .line 156
    goto :goto_0

    .line 145
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 146
    return v0

    .line 148
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->ReadAirInfo([BI)V

    .line 149
    iput-object p1, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->airArr:[B

    .line 150
    iget-object v1, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->setRefreshType(B)V

    .line 151
    iget-object v1, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 152
    goto :goto_0

    .line 138
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->carinfoArr:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 139
    return v0

    .line 141
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->ReadCarInfo([BI)V

    .line 142
    iput-object p1, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->carinfoArr:[B

    .line 143
    nop

    .line 173
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_7
        0x21 -> :sswitch_6
        0x22 -> :sswitch_5
        0x23 -> :sswitch_5
        0x25 -> :sswitch_4
        0x26 -> :sswitch_3
        0x27 -> :sswitch_2
        0x30 -> :sswitch_1
        0x41 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 949
    const/4 v0, 0x6

    new-array v1, v0, [B

    .line 950
    .local v1, "radioArr":[B
    const/16 v2, -0x3e

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 951
    const/4 v2, 0x1

    const/4 v4, 0x4

    aput-byte v4, v1, v2

    .line 952
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x2

    const/4 v7, 0x3

    if-ge v5, v7, :cond_0

    .line 953
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/2addr v5, v2

    int-to-byte v2, v5

    aput-byte v2, v1, v6

    goto :goto_0

    .line 955
    :cond_0
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/lit8 v2, v2, 0xd

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 958
    :goto_0
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v2, v2, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 959
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v7

    .line 960
    const/4 v2, 0x0

    .line 961
    .local v2, "nfreqNum":I
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v0

    if-eqz v4, :cond_1

    .line 962
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v0

    int-to-byte v0, v4

    .end local v2    # "nfreqNum":I
    .local v0, "nfreqNum":I
    goto :goto_1

    .line 964
    .end local v0    # "nfreqNum":I
    .restart local v2    # "nfreqNum":I
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    if-lez v0, :cond_2

    .line 965
    const/4 v0, 0x6

    .end local v2    # "nfreqNum":I
    .restart local v0    # "nfreqNum":I
    goto :goto_1

    .line 967
    .end local v0    # "nfreqNum":I
    .restart local v2    # "nfreqNum":I
    :cond_2
    const/4 v0, 0x0

    .line 971
    .end local v2    # "nfreqNum":I
    .restart local v0    # "nfreqNum":I
    :goto_1
    const/4 v2, 0x5

    int-to-byte v4, v0

    aput-byte v4, v1, v2

    .line 973
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->sendCmdToCan([BI)V

    .line 974
    const/4 v1, 0x0

    .line 976
    return v3
.end method

.method public RequestData()V
    .locals 1

    .line 117
    const-string v0, "90022100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->sendStringCmd(Ljava/lang/String;)V

    .line 118
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->sendStringCmd(Ljava/lang/String;)V

    .line 119
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 7
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 1248
    const/16 v0, 0x1e

    :try_start_0
    new-array v0, v0, [B

    .line 1249
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 1250
    .local v1, "len":I
    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;
    goto :goto_0

    .line 1252
    .restart local p0    # "this":Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;
    :pswitch_0
    const/16 v6, -0x3a

    aput-byte v6, v0, v4

    .line 1253
    aput-byte v5, v0, v3

    .line 1254
    int-to-byte v6, p2

    aput-byte v6, v0, v5

    .line 1255
    int-to-byte v5, p3

    aput-byte v5, v0, v2

    .line 1256
    const/4 v1, 0x4

    .line 1257
    goto :goto_0

    .line 1259
    .end local p0    # "this":Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;
    :pswitch_1
    const/16 v6, -0x70

    aput-byte v6, v0, v4

    .line 1260
    aput-byte v5, v0, v3

    .line 1261
    int-to-byte v6, p2

    aput-byte v6, v0, v5

    .line 1262
    int-to-byte v5, p3

    aput-byte v5, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1263
    const/4 v1, 0x4

    .line 1267
    :goto_0
    if-nez v1, :cond_0

    .line 1268
    monitor-exit p0

    return v4

    .line 1270
    :cond_0
    :try_start_1
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1271
    monitor-exit p0

    return v3

    .line 1247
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

    .line 1028
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1029
    const-string v0, "90024102"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->sendStringCmd(Ljava/lang/String;)V

    .line 1030
    invoke-direct {p0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->sendTimeInfo()V

    .line 1031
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

    .line 779
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 780
    .local v0, "title_arr":[B
    const/16 v1, -0x3d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 781
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 782
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 783
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 784
    const/4 v1, 0x4

    aput-byte v2, v0, v1

    .line 785
    const/4 v1, 0x5

    aput-byte v2, v0, v1

    .line 787
    move/from16 v1, p13

    int-to-byte v2, v1

    aput-byte v2, v0, v3

    .line 789
    move/from16 v2, p14

    int-to-byte v3, v2

    const/4 v4, 0x7

    aput-byte v3, v0, v4

    .line 791
    array-length v3, v0

    move-object v4, p0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->sendCmdToCan([BI)V

    .line 792
    const/4 v0, 0x0

    .line 793
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 982
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 983
    .local v0, "volumeArr":[B
    const/4 v1, 0x0

    const/16 v2, -0x3c

    aput-byte v2, v0, v1

    .line 984
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 985
    const/4 v1, 0x2

    if-nez p2, :cond_0

    .line 986
    add-int/lit16 v2, p2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    goto :goto_0

    .line 988
    :cond_0
    int-to-byte v2, p2

    aput-byte v2, v0, v1

    .line 990
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->sendCmdToCan([BI)V

    .line 991
    const/4 v0, 0x0

    .line 992
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1002
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1066
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1068
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 998
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 628
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 629
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 631
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 666
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 668
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 673
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 676
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    if-nez v0, :cond_0

    .line 125
    new-instance v0, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    invoke-direct {v0}, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

    .line 127
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCanbusData:Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;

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

    .line 1084
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->Menu:[[I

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

    .line 1071
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 1090
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 603
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 604
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 603
    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 227
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 228
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->PerformSWCKey(I)V

    .line 227
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 230
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 576
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 577
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mSWCKeyIntervalTime:J

    .line 578
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 492
    iget v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 495
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mbSWCLongPress:Z

    .line 496
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mSWCKeyIntervalTime:J

    .line 497
    iget-object v1, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 499
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 540
    iput v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 537
    :pswitch_0
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCurrentSWCKeyCode:I

    .line 538
    goto :goto_1

    .line 534
    :pswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCurrentSWCKeyCode:I

    .line 535
    goto :goto_1

    .line 531
    :pswitch_2
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCurrentSWCKeyCode:I

    .line 532
    goto :goto_1

    .line 528
    :pswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCurrentSWCKeyCode:I

    .line 529
    goto :goto_1

    .line 525
    :pswitch_4
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCurrentSWCKeyCode:I

    .line 526
    goto :goto_1

    .line 517
    :pswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 521
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCurrentSWCKeyCode:I

    .line 523
    goto :goto_1

    .line 519
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 513
    :pswitch_6
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCurrentSWCKeyCode:I

    .line 514
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 515
    goto :goto_1

    .line 509
    :pswitch_7
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCurrentSWCKeyCode:I

    .line 510
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 511
    goto :goto_1

    .line 505
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCurrentSWCKeyCode:I

    .line 506
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 507
    goto :goto_1

    .line 501
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCurrentSWCKeyCode:I

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 503
    nop

    .line 544
    :goto_1
    return-void

    .line 493
    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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

    .line 555
    iget v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 559
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 560
    iget v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 561
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->PerformSWCKey(I)V

    goto :goto_0

    .line 563
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->PerformSWCKey(I)V

    .line 566
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mbSWCLongPress:Z

    .line 567
    iget-object v1, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 568
    iput v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mCurrentSWCKeyCode:I

    .line 569
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->mSWCKeyIntervalTime:J

    .line 570
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->press_type:I

    .line 571
    iput v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->release_type:I

    .line 572
    return-void

    .line 556
    :cond_3
    :goto_1
    return-void
.end method

.method public sendSrcCmd([BLjava/lang/String;I)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I

    .line 880
    const/4 v0, 0x0

    .line 881
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 882
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 884
    .local v2, "i":I
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v0, v3, [B

    .line 885
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 886
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_0

    .line 887
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_0

    .line 889
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_0
    array-length v3, v0

    .line 891
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_0
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_1
    if-ge v1, v3, :cond_1

    .line 892
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 891
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 896
    :cond_1
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->sendCmdToCan([BI)V

    .line 897
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 843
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

    .line 846
    :cond_0
    const/4 v0, 0x0

    .line 847
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 848
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 850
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

    .line 854
    goto :goto_0

    .line 851
    .end local p0    # "this":Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;
    :catch_0
    move-exception v3

    .line 853
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 856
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

    .line 860
    goto :goto_1

    .line 857
    :catch_1
    move-exception v3

    .line 859
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 861
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 862
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 864
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 866
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 867
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 866
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 870
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 874
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 844
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 842
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    goto :goto_6

    .line 871
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 873
    .local v0, "e":Ljava/lang/Exception;
    :try_start_5
    iget-object v1, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 876
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    monitor-exit p0

    return-void

    .line 842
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

    .line 1075
    const/4 v0, 0x0

    .line 1076
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1077
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->sendCmdToCan([BI)V

    .line 1078
    const/4 v0, 0x0

    .line 1079
    return-void
.end method
