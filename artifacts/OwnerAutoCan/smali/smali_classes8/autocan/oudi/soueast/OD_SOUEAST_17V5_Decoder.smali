.class public Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_SOUEAST_17V5_Decoder.java"


# instance fields
.field Menu:[[I

.field private final TAG:Ljava/lang/String;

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

.field private final bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field item_assist_turn_capture:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_assist_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_blind_spot_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_display_when_reversing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_maintain_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_oil_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_oil_remaining:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_run_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private final mCanbusData:Lcom/hcn/autocan/oudi/cadillac/CanData_OD_Cadillac;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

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

.field old_minute:I

.field private press_type:I

.field private final rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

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
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 64
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/util/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "OD_SOUEAST_17V5_Decoder_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->TAG:Ljava/lang/String;

    .line 47
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 48
    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->tpmsList:Ljava/util/ArrayList;

    .line 57
    const/4 v1, 0x3

    new-array v1, v1, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    aput-object v3, v1, v2

    iput-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->Menu:[[I

    .line 418
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->press_type:I

    .line 419
    iput v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->release_type:I

    .line 571
    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->time:Landroid/text/format/Time;

    .line 572
    iput v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->old_minute:I

    .line 595
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 601
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->settingList:Ljava/util/ArrayList;

    .line 602
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 604
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_assist_turn_capture:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 605
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_assist_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 606
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_blind_spot_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 607
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_display_when_reversing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 712
    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 718
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_oil_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 719
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_oil_remaining:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 720
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_maintain_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 721
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_run_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 65
    new-instance v0, Lcom/hcn/autocan/oudi/cadillac/CanData_OD_Cadillac;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/cadillac/CanData_OD_Cadillac;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/cadillac/CanData_OD_Cadillac;

    .line 66
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 68
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 69
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 70
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 71
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 73
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 74
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 75
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 76
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 77
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 78
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->initSetting()V

    .line 79
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private ReadCarMsg([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 724
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 725
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 728
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_oil_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " L"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_oil_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f072e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_oil_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_oil_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 734
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_oil_remaining:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " %"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 735
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_oil_remaining:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f06d3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 736
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_oil_remaining:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 737
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_oil_remaining:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 740
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_maintain_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " KM"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 741
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_maintain_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1111

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 742
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_maintain_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 743
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_maintain_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 746
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_run_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    const/16 v4, 0x9

    aget-byte v4, p1, v4

    const/16 v5, 0xa

    aget-byte v5, p1, v5

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 747
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_run_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1ca6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 748
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_run_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 749
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_run_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/cadillac/CanData_OD_Cadillac;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/cadillac/CanData_OD_Cadillac;->setRefreshType(B)V

    .line 754
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/cadillac/CanData_OD_Cadillac;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 755
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 266
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 267
    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 269
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 270
    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 272
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->old_door_data:I

    .line 273
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 196
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 197
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 198
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 199
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 200
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 201
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 202
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 203
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 204
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 206
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 216
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 219
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 223
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_assist_turn_capture:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_assist_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 706
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_blind_spot_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_display_when_reversing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 709
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->initSetting()V

    .line 710
    return-void
.end method

.method private ReadTpmsInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 653
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 656
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x3

    aget-byte v5, p1, v4

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " bar"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 657
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v1, ""

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 658
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 660
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x4

    aget-byte v7, p1, v6

    const/4 v8, 0x5

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 664
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v5, 0x1

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 670
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x6

    aget-byte v7, p1, v7

    const/4 v8, 0x7

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 671
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    const/16 v7, 0x9

    aget-byte v7, p1, v7

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v1, "_._"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 690
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/cadillac/CanData_OD_Cadillac;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/cadillac/CanData_OD_Cadillac;->setRefreshType(B)V

    .line 691
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/cadillac/CanData_OD_Cadillac;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 692
    return-void
.end method

.method private dealTheTemp(B)F
    .locals 1
    .param p1, "pData"    # B

    .line 696
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    add-int/lit8 v0, v0, -0x28

    int-to-float v0, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v0

    return v0
.end method

.method private getRadarLevelFormDis(I)I
    .locals 3
    .param p1, "data"    # I

    .line 234
    const/4 v0, 0x0

    .line 235
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 237
    const/4 v1, 0x0

    .line 238
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 239
    const/4 v1, 0x7

    goto :goto_0

    .line 240
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 241
    const/4 v1, 0x5

    goto :goto_0

    .line 242
    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 243
    const/4 v1, 0x3

    goto :goto_0

    .line 244
    :cond_2
    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    .line 245
    const/4 v1, 0x1

    goto :goto_0

    .line 247
    :cond_3
    const/16 v1, 0x8

    .line 249
    :goto_0
    return v1
.end method

.method private initSetting()V
    .locals 9

    .line 610
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 611
    const v3, 0x7f0f14da

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x7f0f1531

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    aput-object v2, v1, v5

    const-string v2, "83020100"

    const-string v6, "83020101"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    .line 613
    .local v1, "str_assist_capture":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_assist_turn_capture:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 614
    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_assist_turn_capture:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0a1d

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 616
    new-array v2, v0, [[Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/String;

    .line 617
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    aput-object v6, v2, v5

    const-string v6, "83020200"

    const-string v8, "83020201"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v7

    .line 619
    .local v2, "str_assist_light":[[Ljava/lang/String;
    iget-object v6, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_assist_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 620
    iget-object v6, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_assist_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0a1e

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 622
    new-array v6, v0, [[Ljava/lang/String;

    new-array v8, v0, [Ljava/lang/String;

    .line 623
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v7

    aput-object v8, v6, v5

    const-string v3, "83020300"

    const-string v4, "83020301"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v7

    move-object v3, v6

    .line 625
    .local v3, "str_blind_spot_warning":[[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_blind_spot_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 626
    iget-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_blind_spot_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0b05

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 628
    new-array v4, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 629
    const v6, 0x7f0f1f15

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v5

    const v6, 0x7f0f1b08

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v7

    aput-object v0, v4, v5

    const-string v0, "83020400"

    const-string v5, "83020401"

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v7

    move-object v0, v4

    .line 631
    .local v0, "str_display_when_reversing":[[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_display_when_reversing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 632
    iget-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_display_when_reversing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0fda

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 635
    iget-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 636
    iget-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_assist_turn_capture:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->settingList:Ljava/util/ArrayList;

    .line 637
    iget-object v5, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_assist_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->settingList:Ljava/util/ArrayList;

    .line 638
    iget-object v5, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_blind_spot_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->settingList:Ljava/util/ArrayList;

    .line 639
    iget-object v5, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->item_display_when_reversing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->settingList:Ljava/util/ArrayList;

    .line 641
    iget-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v5, "setting"

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 642
    iget-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 644
    iget-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 645
    return-void
.end method

.method private panelClick(I)V
    .locals 5
    .param p1, "keyCode"    # I

    .line 286
    iget v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 290
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mbSWCLongPress:Z

    .line 291
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mSWCKeyIntervalTime:J

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 294
    const/16 v0, 0x55

    const/4 v1, 0x4

    const/16 v2, 0xd1

    const/16 v3, 0x12a

    const/16 v4, 0x13a

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 333
    :pswitch_1
    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    .line 334
    goto :goto_0

    .line 330
    :pswitch_2
    iput v3, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    .line 331
    goto :goto_0

    .line 326
    :pswitch_3
    iput v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    .line 327
    goto :goto_0

    .line 323
    :pswitch_4
    iput v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    .line 324
    goto :goto_0

    .line 320
    :pswitch_5
    iput v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    .line 321
    goto :goto_0

    .line 317
    :pswitch_6
    iput v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    .line 318
    goto :goto_0

    .line 314
    :pswitch_7
    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    .line 315
    goto :goto_0

    .line 311
    :pswitch_8
    iput v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    .line 312
    goto :goto_0

    .line 308
    :pswitch_9
    iput v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    .line 309
    goto :goto_0

    .line 305
    :pswitch_a
    iput v3, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    .line 306
    goto :goto_0

    .line 302
    :pswitch_b
    iput v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    .line 303
    goto :goto_0

    .line 299
    :pswitch_c
    iput v3, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    .line 300
    goto :goto_0

    .line 296
    :pswitch_d
    iput v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    .line 297
    nop

    .line 338
    :goto_0
    return-void

    .line 288
    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 166
    const/4 v0, 0x0

    .line 167
    .local v0, "eps":C
    const/4 v1, 0x0

    .line 168
    .local v1, "direction":I
    const/4 v2, 0x0

    .line 169
    .local v2, "tmpdata":I
    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    shl-int/lit8 v4, v4, 0x8

    or-int v2, v3, v4

    .line 171
    if-lez v2, :cond_0

    .line 172
    const/4 v1, 0x1

    .line 173
    div-int/lit8 v2, v2, 0xa

    .line 174
    int-to-char v0, v2

    goto :goto_0

    .line 176
    :cond_0
    const/4 v1, -0x1

    .line 177
    div-int/lit8 v2, v2, 0xa

    .line 178
    neg-int v2, v2

    .line 179
    int-to-char v0, v2

    .line 182
    :goto_0
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 183
    const/16 v0, 0x36

    .line 185
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 186
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 188
    :cond_2
    return-void
.end method

.method private sendTimeInfo()V
    .locals 6

    .line 575
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->time:Landroid/text/format/Time;

    .line 576
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 577
    iget v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 578
    iput-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->time:Landroid/text/format/Time;

    .line 579
    return-void

    .line 582
    :cond_0
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 583
    .local v0, "srcCmd":[B
    const/16 v1, -0x7e

    const/4 v3, 0x0

    aput-byte v1, v0, v3

    .line 584
    const/4 v1, 0x1

    const/4 v4, 0x3

    aput-byte v4, v0, v1

    .line 585
    const/4 v1, 0x2

    iget-object v5, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->hour:I

    int-to-byte v5, v5

    aput-byte v5, v0, v1

    .line 586
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 587
    const/4 v1, 0x4

    aput-byte v3, v0, v1

    .line 589
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->old_minute:I

    .line 590
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->sendCmdToCan([BI)V

    .line 591
    const/4 v0, 0x0

    .line 592
    iput-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->time:Landroid/text/format/Time;

    .line 593
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 278
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 279
    if-nez p1, :cond_0

    .line 280
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->old_door_data:I

    .line 283
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 514
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 760
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 761
    if-nez p1, :cond_0

    .line 762
    return-void

    .line 764
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 765
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 766
    :cond_1
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_2

    .line 767
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 768
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 769
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 771
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 91
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_5

    .line 133
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->ReadSettingInfo([BI)V

    .line 134
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/cadillac/CanData_OD_Cadillac;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/cadillac/CanData_OD_Cadillac;->setRefreshType(B)V

    .line 135
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/cadillac/CanData_OD_Cadillac;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 136
    goto/16 :goto_5

    .line 144
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->ReadCarMsg([BI)V

    goto/16 :goto_5

    .line 130
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/cadillac/CanData_OD_Cadillac;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 131
    goto/16 :goto_5

    .line 138
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->readAngleInfo([BI)V

    .line 139
    goto/16 :goto_5

    .line 141
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->ReadTpmsInfo([BI)V

    .line 142
    goto/16 :goto_5

    .line 127
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->ReadDoorInfo([BI)V

    .line 128
    goto/16 :goto_5

    .line 124
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->ReadRadarInfo([BI)V

    .line 125
    goto/16 :goto_5

    .line 93
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->TAG:Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "panel key "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-byte v7, p1, v4

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-static {v1, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    aget-byte v1, p1, v4

    const/16 v5, 0x17

    const/16 v6, 0x16

    const/16 v7, 0x9

    const/16 v8, 0x8

    if-eq v1, v8, :cond_3

    aget-byte v1, p1, v4

    if-eq v1, v7, :cond_3

    aget-byte v1, p1, v4

    if-eq v1, v5, :cond_3

    aget-byte v1, p1, v4

    if-ne v1, v6, :cond_0

    goto :goto_1

    .line 103
    :cond_0
    iput v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->release_type:I

    .line 104
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-eq v1, v3, :cond_2

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_1

    goto :goto_0

    .line 109
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->handleSWCRelease(I)V

    .line 111
    goto :goto_5

    .line 106
    :cond_2
    :goto_0
    iput v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->press_type:I

    .line 107
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->panelClick(I)V

    goto :goto_5

    .line 95
    :cond_3
    :goto_1
    aget-byte v1, p1, v4

    if-eq v1, v8, :cond_6

    aget-byte v1, p1, v4

    if-ne v1, v6, :cond_4

    goto :goto_2

    .line 97
    :cond_4
    aget-byte v1, p1, v4

    if-eq v1, v7, :cond_5

    aget-byte v1, p1, v4

    if-ne v1, v5, :cond_7

    .line 98
    :cond_5
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->goToOffset(II)V

    goto :goto_3

    .line 96
    :cond_6
    :goto_2
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x139

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->goToOffset(II)V

    .line 100
    :cond_7
    :goto_3
    return v0

    .line 113
    :sswitch_8
    iput v3, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->release_type:I

    .line 114
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-eq v1, v3, :cond_9

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_8

    goto :goto_4

    .line 119
    :cond_8
    iget v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->handleSWCRelease(I)V

    .line 121
    goto :goto_5

    .line 116
    :cond_9
    :goto_4
    iput v3, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->press_type:I

    .line 117
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->handleSWCPress(I)V

    .line 147
    :goto_5
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_8
        0x21 -> :sswitch_7
        0x22 -> :sswitch_6
        0x23 -> :sswitch_6
        0x24 -> :sswitch_5
        0x25 -> :sswitch_4
        0x29 -> :sswitch_3
        0x30 -> :sswitch_2
        0x33 -> :sswitch_1
        0x40 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 529
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 494
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 495
    const-string v0, "900230"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 496
    const-string v0, "900240"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 497
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 567
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 568
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->sendTimeInfo()V

    .line 569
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

    .line 522
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 541
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 549
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 553
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 555
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 559
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 560
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 562
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/cadillac/CanData_OD_Cadillac;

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

    .line 715
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->Menu:[[I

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

    .line 598
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->allMenu:Ljava/util/ArrayList;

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

    .line 700
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 152
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 153
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->PerformSWCKey(I)V

    .line 152
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 155
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 447
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mSWCKeyIntervalTime:J

    .line 448
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mbSWCLongPress:Z

    .line 449
    iget v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 477
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->PerformSWCKey(I)V

    .line 478
    goto :goto_0

    .line 480
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->PerformSWCKey(II)V

    .line 482
    goto :goto_0

    .line 465
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->PerformSWCKey(II)V

    .line 467
    goto :goto_0

    .line 469
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->PerformSWCKey(II)V

    .line 471
    goto :goto_0

    .line 457
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->PerformSWCKey(II)V

    .line 459
    goto :goto_0

    .line 461
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->PerformSWCKey(II)V

    .line 463
    goto :goto_0

    .line 473
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->PerformSWCKey(II)V

    .line 475
    goto :goto_0

    .line 454
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->PerformSWCKey(I)V

    .line 455
    goto :goto_0

    .line 451
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->PerformSWCKey(I)V

    .line 452
    nop

    .line 486
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_8
        0x19 -> :sswitch_7
        0x1a -> :sswitch_6
        0x57 -> :sswitch_5
        0x58 -> :sswitch_4
        0x112 -> :sswitch_3
        0x113 -> :sswitch_2
        0x11d -> :sswitch_1
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 343
    iget v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 347
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mbSWCLongPress:Z

    .line 348
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mSWCKeyIntervalTime:J

    .line 349
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 351
    const/16 v1, 0x12e

    const/16 v3, 0xd

    const/16 v4, 0xa4

    const-wide/16 v5, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 408
    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 405
    :sswitch_0
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    .line 406
    goto/16 :goto_1

    .line 402
    :sswitch_1
    iput v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    .line 403
    goto :goto_1

    .line 399
    :sswitch_2
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    .line 400
    goto :goto_1

    .line 396
    :sswitch_3
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    .line 397
    goto :goto_1

    .line 393
    :sswitch_4
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    .line 394
    goto :goto_1

    .line 386
    :sswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_1

    .line 387
    iput v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 389
    :cond_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    .line 391
    goto :goto_1

    .line 382
    :sswitch_6
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    .line 383
    goto :goto_1

    .line 379
    :sswitch_7
    iput v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    .line 380
    goto :goto_1

    .line 371
    :sswitch_8
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_3

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_2

    goto :goto_0

    .line 375
    :cond_2
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    .line 377
    goto :goto_1

    .line 373
    :cond_3
    :goto_0
    iput v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 365
    :sswitch_9
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 367
    goto :goto_1

    .line 361
    :sswitch_a
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 363
    goto :goto_1

    .line 357
    :sswitch_b
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 359
    goto :goto_1

    .line 353
    :sswitch_c
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 355
    nop

    .line 411
    :goto_1
    return-void

    .line 345
    :cond_4
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_c
        0x2 -> :sswitch_b
        0x3 -> :sswitch_a
        0x4 -> :sswitch_9
        0x5 -> :sswitch_8
        0x6 -> :sswitch_7
        0x7 -> :sswitch_6
        0x8 -> :sswitch_5
        0x9 -> :sswitch_8
        0x21 -> :sswitch_4
        0x22 -> :sswitch_3
        0x23 -> :sswitch_2
        0x24 -> :sswitch_8
        0x25 -> :sswitch_1
        0x26 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 424
    iget v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 429
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 430
    iget v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 431
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 433
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->PerformSWCKey(I)V

    .line 436
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mbSWCLongPress:Z

    .line 437
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 439
    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mCurrentSWCKeyCode:I

    .line 440
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->mSWCKeyIntervalTime:J

    .line 441
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->press_type:I

    .line 442
    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;->release_type:I

    .line 444
    return-void

    .line 426
    :cond_3
    :goto_1
    return-void
.end method
