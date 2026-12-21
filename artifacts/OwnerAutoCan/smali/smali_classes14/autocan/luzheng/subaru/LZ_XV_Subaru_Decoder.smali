.class public Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LZ_XV_Subaru_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder$EqPageOnClick;
    }
.end annotation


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

.field current_preset:I

.field item_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_lock_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_defogger:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_deicer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_engineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_key_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lock_signal_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_reset_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_reset_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_reset_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_roomlamp_delay_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_surveillance_begins:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field item_velocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

.field private final mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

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

.field private press_type:I

.field radioType:Ljava/lang/String;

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

.field private final str_alert:[[Ljava/lang/String;

.field private final str_auto_lock:[[Ljava/lang/String;

.field private final str_auto_lock_time:[[Ljava/lang/String;

.field private final str_defogger:[[Ljava/lang/String;

.field private final str_deicer:[[Ljava/lang/String;

.field private final str_key_alert:[[Ljava/lang/String;

.field private final str_lock_signal_light:[[Ljava/lang/String;

.field private final str_roomlamp_delay_time:[[Ljava/lang/String;

.field private final str_surveillance_begins:[[Ljava/lang/String;

.field value_auto_lock_time:I

.field value_lamp_delay_time:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14
    .param p1, "mContext"    # Landroid/content/Context;

    .line 68
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/util/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "LZ_Subaru_Decoder_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->TAG:Ljava/lang/String;

    .line 55
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 56
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 57
    const/4 v1, 0x5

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

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    const/4 v6, 0x3

    aput-object v3, v1, v6

    new-array v3, v2, [I

    fill-array-data v3, :array_4

    const/4 v7, 0x4

    aput-object v3, v1, v7

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->Menu:[[I

    .line 65
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 498
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->press_type:I

    .line 499
    iput v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->release_type:I

    .line 588
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 603
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 604
    const v8, 0x7f0f14da

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v4

    const v9, 0x7f0f1531

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v5

    aput-object v3, v1, v4

    const-string v3, "C6020000"

    const-string v10, "C6020001"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->str_auto_lock:[[Ljava/lang/String;

    .line 606
    new-array v1, v2, [[Ljava/lang/String;

    const-string v3, "20 S"

    const-string v10, "30 S"

    const-string v11, "40 S"

    const-string v12, "50 S"

    const-string v13, "60 S"

    filled-new-array {v3, v10, v11, v12, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    const-string v3, "C6020100"

    const-string v10, "C6020101"

    const-string v11, "C6020102"

    const-string v12, "C6020103"

    const-string v13, "C6020104"

    filled-new-array {v3, v10, v11, v12, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->str_auto_lock_time:[[Ljava/lang/String;

    .line 609
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 610
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v4

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v5

    aput-object v3, v1, v4

    const-string v3, "C6020200"

    const-string v10, "C6020201"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->str_lock_signal_light:[[Ljava/lang/String;

    .line 612
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 613
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v4

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v5

    aput-object v3, v1, v4

    const-string v3, "C6020400"

    const-string v10, "C6020401"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->str_key_alert:[[Ljava/lang/String;

    .line 615
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/String;

    const-string v7, "0 S"

    aput-object v7, v3, v4

    .line 616
    const v7, 0x7f0f2025

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    const v7, 0x7f0f19f7

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v2

    const v7, 0x7f0f18ec

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    aput-object v3, v1, v4

    const-string v3, "C6020500"

    const-string v6, "C6020501"

    const-string v7, "C6020502"

    const-string v10, "C6020503"

    filled-new-array {v3, v6, v7, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->str_roomlamp_delay_time:[[Ljava/lang/String;

    .line 618
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 619
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    aput-object v3, v1, v4

    const-string v3, "C6020600"

    const-string v6, "C6020601"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->str_defogger:[[Ljava/lang/String;

    .line 621
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 622
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    aput-object v3, v1, v4

    const-string v3, "C6020700"

    const-string v6, "C6020701"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->str_deicer:[[Ljava/lang/String;

    .line 625
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 626
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    aput-object v3, v1, v4

    const-string v3, "C6020900"

    const-string v6, "C6020901"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->str_alert:[[Ljava/lang/String;

    .line 630
    new-array v1, v2, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 631
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    aput-object v2, v1, v4

    const-string v2, "C6020A00"

    const-string v3, "C6020A01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->str_surveillance_begins:[[Ljava/lang/String;

    .line 881
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 884
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_engineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 887
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_velocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1062
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 1102
    const-string v0, "FM"

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->radioType:Ljava/lang/String;

    .line 69
    new-instance v0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder$1;-><init>(Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 72
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 73
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 74
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 75
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 76
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 78
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->initSetting()V

    .line 79
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->initEQ()V

    .line 80
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->initCdData()V

    .line 81
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->initRadio()V

    .line 82
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_2
    .array-data 4
        0x7f080231
        0x7f0f192c
    .end array-data

    :array_3
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_4
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 290
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 293
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 296
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v6, 0x3

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-static {v1, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->dealTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->dealTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_1

    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_1

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 312
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 316
    :cond_2
    :goto_1
    return-void
.end method

.method private ReadCdStatus([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 957
    const/4 v0, 0x7

    aget-byte v0, p1, v0

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 958
    .local v0, "current_index":I
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 959
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 960
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getDiscState(B)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 961
    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 962
    .local v1, "min":I
    const/16 v2, 0x9

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    .line 963
    .local v2, "second":I
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ":"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 964
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v4

    invoke-interface {v4, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 966
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 967
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v4, 0x1

    aget-byte v4, p1, v4

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 968
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x0

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 408
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 409
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 411
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 412
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 414
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->old_door_data:I

    .line 415
    return-void
.end method

.method private ReadEqInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    sub-int/2addr v2, v1

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    sub-int/2addr v2, v1

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    sub-int/2addr v2, v1

    int-to-byte v1, v2

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 259
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 338
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x2

    const/16 v4, 0x1e

    if-ne v1, v4, :cond_0

    .line 339
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 340
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x3

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 341
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v5, 0x4

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 342
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 343
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 344
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v4, p1, v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 345
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v4, p1, v5

    invoke-direct {p0, v4}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 346
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v4, p1, v2

    invoke-direct {p0, v4}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 348
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_1

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 358
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 361
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 365
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadRadioStatus([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 992
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    .line 993
    .local v1, "scaneStatus":I
    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 994
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v3

    const v4, 0x7f0801aa

    invoke-interface {v3, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_0

    .line 996
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v3

    const v4, 0x7f0801a9

    invoke-interface {v3, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 998
    :goto_0
    aget-byte v3, p1, v0

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    .line 999
    .local v3, "studio_status":I
    if-ne v3, v2, :cond_1

    .line 1000
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const v5, 0x7f0801ad

    invoke-interface {v2, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_1

    .line 1002
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const v5, 0x7f0801ac

    invoke-interface {v2, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1004
    :goto_1
    const/4 v2, 0x4

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->dealChannel(I)Ljava/lang/String;

    move-result-object v2

    .line 1005
    .local v2, "radio_type":Ljava/lang/String;
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v5

    invoke-interface {v5, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1007
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    const/4 v5, 0x6

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v4, v5

    .line 1008
    .local v4, "Frequency":I
    const-string v5, "FM"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v6, ""

    if-eqz v5, :cond_2

    .line 1009
    int-to-float v5, v4

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v5, v7

    .line 1010
    .local v5, "freq":F
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v7}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1011
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v6}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v6

    const-string v7, "MHz"

    invoke-interface {v6, v7}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1012
    .end local v5    # "freq":F
    goto :goto_2

    .line 1013
    :cond_2
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1014
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v5

    const-string v6, "KHz"

    invoke-interface {v5, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1017
    :goto_2
    aget-byte v0, p1, v0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->current_preset:I

    .line 1018
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v0, v5}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1019
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1020
    return-void
.end method

.method private checkExist(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 918
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 919
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 921
    :cond_0
    return-void
.end method

.method private dealAutoLockTime(I)V
    .locals 2
    .param p1, "value"    # I

    .line 194
    if-nez p1, :cond_0

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_auto_lock_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "20 S"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 196
    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_auto_lock_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "30 S"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 198
    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_auto_lock_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "40 S"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 200
    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_auto_lock_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "50 S"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 202
    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_auto_lock_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "60 S"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 205
    :cond_4
    :goto_0
    return-void
.end method

.method private dealLampDelayTime(I)V
    .locals 2
    .param p1, "value"    # I

    .line 208
    if-nez p1, :cond_0

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_roomlamp_delay_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "0 S"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 210
    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_roomlamp_delay_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2025

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 212
    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_roomlamp_delay_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f19f7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 214
    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_roomlamp_delay_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f18ec

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 217
    :cond_3
    :goto_0
    return-void
.end method

.method private dealPreset(I)V
    .locals 2
    .param p1, "preset"    # I

    .line 1065
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    if-eqz v0, :cond_0

    .line 1066
    const v1, 0x7f08018e

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1067
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 1069
    :cond_0
    if-lez p1, :cond_1

    const/4 v0, 0x6

    if-gt p1, v0, :cond_1

    .line 1070
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 1072
    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 1073
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v1, 0x7f08053a

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1075
    :cond_1
    return-void
.end method

.method private dealTemp(B)Ljava/lang/String;
    .locals 4
    .param p1, "temp_date"    # B

    .line 319
    const-string v0, "_._"

    .line 320
    .local v0, "str":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 321
    const-string v0, "LO"

    goto :goto_0

    .line 322
    :cond_0
    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    .line 323
    const-string v0, "HI"

    goto :goto_0

    .line 324
    :cond_1
    const/16 v1, 0x7f

    if-ne p1, v1, :cond_2

    .line 325
    const-string v0, "_._"

    goto :goto_0

    .line 327
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v2, p1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 329
    :goto_0
    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 431
    packed-switch p1, :pswitch_data_0

    .line 447
    const/4 v0, 0x0

    return v0

    .line 445
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 443
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 441
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 439
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 437
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 435
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 433
    :pswitch_6
    const/4 v0, 0x1

    return v0

    nop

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

.method private getDiscState(B)Ljava/lang/String;
    .locals 6
    .param p1, "data"    # B

    .line 971
    const-string v0, ""

    .line 972
    .local v0, "status":Ljava/lang/String;
    const/4 v1, 0x4

    const/4 v2, 0x7

    invoke-static {p1, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    .line 973
    const v1, 0x7f0f1ed1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 974
    :cond_0
    invoke-static {p1, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v4, :cond_1

    .line 975
    const v1, 0x7f0f1ed2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 976
    :cond_1
    invoke-static {p1, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 977
    const v1, 0x7f0f0c4c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 980
    :cond_2
    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {p1, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const/16 v5, 0xa

    if-nez v3, :cond_3

    .line 981
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1e15

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 982
    :cond_3
    invoke-static {p1, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_4

    .line 983
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1e16

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 985
    :cond_4
    :goto_1
    return-object v0
.end method

.method private getRadarLevelFormDis(I)I
    .locals 3
    .param p1, "data"    # I

    .line 376
    const/4 v0, 0x0

    .line 377
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 379
    const/4 v1, 0x0

    .line 380
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 381
    const/4 v1, 0x7

    goto :goto_0

    .line 382
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 383
    const/4 v1, 0x5

    goto :goto_0

    .line 384
    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 385
    const/4 v1, 0x3

    goto :goto_0

    .line 386
    :cond_2
    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    .line 387
    const/4 v1, 0x1

    goto :goto_0

    .line 389
    :cond_3
    const/16 v1, 0x8

    .line 391
    :goto_0
    return v1
.end method

.method private initCdData()V
    .locals 3

    .line 931
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 932
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 933
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 935
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 936
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 938
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_total_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 939
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 941
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_other_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 942
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 944
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 945
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 947
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_progressbar_time(Lcom/hcn/autocan/ui/cd/CD_Item_Bar;)V

    .line 948
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setVisible(Z)V

    .line 949
    return-void
.end method

.method private initEQ()V
    .locals 2

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 221
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 222
    const/16 v1, 0x28

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x13

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xc

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBoom:B

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0d96

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0d97

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_mid:Ljava/lang/String;

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0d9d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 240
    :cond_0
    return-void
.end method

.method private initRadio()V
    .locals 4

    .line 1025
    new-instance v0, Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/radio/RadioData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    .line 1026
    new-instance v1, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_freq(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1027
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1029
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_type(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1030
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1031
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/16 v2, 0x1e

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setTextSize(I)V

    .line 1033
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_unit(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1034
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1035
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setTextSize(I)V

    .line 1037
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setNum_preset(I)V

    .line 1038
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1039
    .local v0, "list_pre_item":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/radio/I_Radio_Item;>;"
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getNum_preset()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 1040
    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    .line 1041
    .local v3, "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    invoke-interface {v3, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1042
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1039
    .end local v3    # "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1044
    .end local v2    # "index":I
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/ui/radio/RadioData;->setList_preset_item(Ljava/util/ArrayList;)V

    .line 1046
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_rds(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1047
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_rds()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1049
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_scan(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1050
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1052
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_stereo(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1053
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1055
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_ps(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1056
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_ps()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1058
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_temp(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1059
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1060
    return-void
.end method

.method private initSetting()V
    .locals 5

    .line 636
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_0

    .line 637
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 638
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    .line 639
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 640
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_auto_lock_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 641
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_lock_signal_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 642
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_reset_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 643
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_key_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 644
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_roomlamp_delay_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 645
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_defogger:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 646
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_deicer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 647
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_reset_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 648
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 649
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_surveillance_begins:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 650
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_reset_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 653
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->str_auto_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 654
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d04

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14da

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 656
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xb

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 658
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_auto_lock_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0a52

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_auto_lock_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0xa

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 660
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_auto_lock_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v4, "20 S"

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 662
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_lock_signal_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->str_lock_signal_light:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 663
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_lock_signal_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f18e1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 664
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_lock_signal_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_lock_signal_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_reset_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->str_lock_signal_light:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 668
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_reset_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1ef7

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_reset_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 671
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_key_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->str_key_alert:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_key_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f17d2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 673
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_key_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_key_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_roomlamp_delay_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1769

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_roomlamp_delay_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_roomlamp_delay_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v3, "0 S"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 680
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_defogger:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->str_defogger:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_defogger:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f237b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 682
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_defogger:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_defogger:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_deicer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->str_deicer:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_deicer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0f6b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_deicer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_deicer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 690
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_reset_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->str_deicer:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 691
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_reset_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ef6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 692
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_reset_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 694
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->str_alert:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0062

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2a3f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 697
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_surveillance_begins:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->str_surveillance_begins:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 700
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_surveillance_begins:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1995

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_surveillance_begins:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f18c4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_surveillance_begins:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_reset_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->str_alert:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_reset_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ee9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 706
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_reset_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    .line 710
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_auto_lock_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    .line 711
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_lock_signal_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    .line 712
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_reset_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    .line 713
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_key_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    .line 714
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_roomlamp_delay_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    .line 715
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_defogger:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    .line 716
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_deicer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    .line 717
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_reset_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    .line 718
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    .line 719
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_surveillance_begins:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    .line 720
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_reset_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1409

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 724
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 725
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 262
    const/4 v0, 0x0

    .line 264
    .local v0, "eps":C
    const/4 v1, 0x0

    .line 265
    .local v1, "tmpdata":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    shl-int/lit8 v3, v3, 0x8

    or-int v1, v2, v3

    .line 267
    if-lez v1, :cond_0

    .line 268
    const/4 v2, 0x1

    .line 269
    .local v2, "direction":I
    div-int/lit8 v1, v1, 0x5f

    .line 270
    int-to-char v0, v1

    goto :goto_0

    .line 272
    .end local v2    # "direction":I
    :cond_0
    const/4 v2, -0x1

    .line 273
    .restart local v2    # "direction":I
    div-int/lit8 v1, v1, 0x5f

    .line 274
    neg-int v1, v1

    .line 275
    int-to-char v0, v1

    .line 278
    :goto_0
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 279
    const/16 v0, 0x36

    .line 281
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 282
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 284
    :cond_2
    return-void
.end method

.method private declared-synchronized readCarInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    monitor-enter p0

    .line 890
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 891
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 894
    .end local p0    # "this":Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;
    :cond_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    mul-int/lit16 v1, v1, 0x100

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    add-int/2addr v1, v2

    int-to-float v1, v1

    .line 895
    .local v1, "enginSpeed":F
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_engineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1130

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 896
    const v2, 0x477fff00    # 65535.0f

    cmpl-float v2, v1, v2

    if-nez v2, :cond_1

    .line 897
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_engineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v3, "_._"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 899
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_engineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "r/min"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 901
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_engineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 902
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_engineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 905
    :cond_2
    aget-byte v2, p1, v0

    and-int/lit16 v2, v2, 0xff

    .line 906
    .local v2, "speed":I
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_velocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f2a70    # 1.9029995E38f

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 907
    aget-byte v0, p1, v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_3

    .line 908
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_velocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v3, "_._"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 910
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_velocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f0644

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 912
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_velocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 913
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_velocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 915
    :cond_4
    monitor-exit p0

    return-void

    .line 889
    .end local v1    # "enginSpeed":F
    .end local v2    # "speed":I
    .end local p1    # "pData":[B
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private readMediaInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 131
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 132
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-nez v1, :cond_0

    .line 133
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->ReadRadioStatus([B)V

    goto :goto_0

    .line 134
    :cond_0
    aget-byte v0, p1, v0

    if-ne v0, v2, :cond_2

    .line 135
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->readRadioPreset([B)V

    goto :goto_0

    .line 137
    :cond_1
    aget-byte v1, p1, v0

    if-ne v1, v0, :cond_2

    .line 139
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->ReadCdStatus([B)V

    .line 141
    :cond_2
    :goto_0
    return-void
.end method

.method private readRadioPreset([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 1078
    const/4 v0, 0x1

    .line 1079
    .local v0, "preStation":I
    iget v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->current_preset:I

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    .line 1080
    iget v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->current_preset:I

    .line 1082
    :cond_0
    const/4 v1, 0x1

    .local v1, "i":I
    :goto_0
    const/4 v2, 0x6

    if-gt v1, v2, :cond_1

    .line 1083
    mul-int/lit8 v2, v1, 0x2

    add-int/lit8 v2, v2, 0x4

    aget-byte v2, p1, v2

    mul-int/lit8 v3, v1, 0x2

    add-int/lit8 v3, v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->writePresetValue(II)V

    .line 1082
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1085
    .end local v1    # "i":I
    :cond_1
    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->dealPreset(I)V

    .line 1086
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1087
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1088
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 147
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v3, 0x7f0f1531

    const v4, 0x7f0f14da

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    .line 148
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 150
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 153
    :goto_0
    aget-byte v1, p1, v0

    const/4 v6, 0x4

    const/4 v7, 0x6

    invoke-static {v1, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->value_auto_lock_time:I

    .line 154
    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->dealAutoLockTime(I)V

    .line 155
    aget-byte v1, p1, v0

    const/4 v8, 0x3

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v5, :cond_1

    .line 156
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_lock_signal_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 158
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_lock_signal_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 161
    :goto_1
    aget-byte v1, p1, v0

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v5, :cond_2

    .line 162
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_key_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_2

    .line 164
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_key_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 166
    :goto_2
    aget-byte v0, p1, v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->value_lamp_delay_time:I

    .line 167
    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->dealLampDelayTime(I)V

    .line 169
    aget-byte v0, p1, v8

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_3

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_defogger:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_3

    .line 172
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_defogger:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 174
    :goto_3
    aget-byte v0, p1, v8

    invoke-static {v0, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_4

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_deicer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_4

    .line 177
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_deicer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 179
    :goto_4
    aget-byte v0, p1, v8

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_5

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2a3f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_5

    .line 182
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0990

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 184
    :goto_5
    aget-byte v0, p1, v8

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_6

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_surveillance_begins:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f18c4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_6

    .line 187
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_surveillance_begins:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f18c5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 189
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 191
    return-void
.end method

.method private writePresetValue(II)V
    .locals 5
    .param p1, "position"    # I
    .param p2, "value"    # I

    .line 1091
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 1093
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->radioType:Ljava/lang/String;

    const-string v1, "FM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 1094
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v3, p2

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 1096
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1098
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 1099
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v1, 0x7f080539

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1100
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 420
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 421
    if-nez p1, :cond_0

    .line 422
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->old_door_data:I

    .line 424
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 806
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 859
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 860
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 862
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 863
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 865
    :cond_1
    const v0, 0x7f080231

    if-ne p2, v0, :cond_2

    .line 866
    const-class v0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 868
    :cond_2
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_3

    .line 869
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 871
    :cond_3
    const v0, 0x7f080212

    if-ne p2, v0, :cond_4

    .line 872
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 874
    :cond_4
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 89
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 123
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->readMediaInfo([B)V

    goto :goto_0

    .line 120
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->readSettingInfo([B)V

    .line 121
    goto :goto_0

    .line 117
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->readCarInfo([B)V

    .line 118
    goto :goto_0

    .line 111
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 112
    goto :goto_0

    .line 108
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->readAngleInfo([BI)V

    .line 109
    goto :goto_0

    .line 100
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->ReadAirInfo([BI)V

    .line 101
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 102
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 103
    goto :goto_0

    .line 115
    :sswitch_6
    goto :goto_0

    .line 105
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->ReadDoorInfo([BI)V

    .line 106
    goto :goto_0

    .line 91
    :sswitch_8
    iput v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->release_type:I

    .line 92
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_0

    .line 93
    iput v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->press_type:I

    .line 94
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 96
    :cond_0
    iget v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->handleSWCRelease(I)V

    .line 98
    nop

    .line 126
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_8
        0x24 -> :sswitch_7
        0x26 -> :sswitch_6
        0x27 -> :sswitch_5
        0x29 -> :sswitch_4
        0x31 -> :sswitch_3
        0x35 -> :sswitch_2
        0x38 -> :sswitch_1
        0x62 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 821
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 574
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 576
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

    .line 814
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 833
    return-void
.end method

.method public callBackOnRadioClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 1119
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1121
    :pswitch_0
    nop

    .line 1125
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0904b5
        :pswitch_0
    .end packed-switch
.end method

.method public callBackOnRadioTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1129
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnRadioTouch(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 1130
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 729
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1d04

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 730
    const-string v0, "C6020000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 731
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f18e1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 732
    const-string v0, "C6020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 733
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1ef7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 734
    const-string v0, "C6020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 735
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f17d2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 736
    const-string v0, "C6020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 737
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f237b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 738
    const-string v0, "C6020600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 739
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0f6b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 740
    const-string v0, "C6020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 741
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1ef6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 742
    const-string v0, "C6020800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 743
    :cond_6
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0062

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 744
    const-string v0, "C6020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 745
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1995

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 746
    const-string v0, "C6020A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 747
    :cond_8
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1ee9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 748
    const-string v0, "C6020B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 750
    :cond_9
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 751
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 752
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 757
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 758
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0a52

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    .line 759
    iget v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->value_auto_lock_time:I

    add-int/lit8 v0, v0, -0x1

    .line 760
    .local v0, "value":I
    if-ltz v0, :cond_0

    if-gt v0, v1, :cond_0

    .line 761
    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->dealAutoLockTime(I)V

    .line 763
    :cond_0
    const-string v1, "C6020100"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .end local v0    # "value":I
    goto :goto_0

    .line 764
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1769

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 765
    iget v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->value_lamp_delay_time:I

    add-int/lit8 v0, v0, -0x1

    .line 766
    .restart local v0    # "value":I
    if-ltz v0, :cond_2

    if-gt v0, v1, :cond_2

    .line 767
    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->dealLampDelayTime(I)V

    .line 769
    :cond_2
    const-string v1, "C6020500"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 764
    .end local v0    # "value":I
    :cond_3
    :goto_0
    nop

    .line 771
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 772
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 773
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 778
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 779
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0a52

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    .line 780
    iget v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->value_auto_lock_time:I

    add-int/lit8 v0, v0, 0x1

    .line 781
    .local v0, "value":I
    if-ltz v0, :cond_0

    if-gt v0, v1, :cond_0

    .line 782
    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->dealAutoLockTime(I)V

    .line 784
    :cond_0
    const-string v1, "C6020101"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .end local v0    # "value":I
    goto :goto_0

    .line 785
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1769

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 786
    iget v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->value_lamp_delay_time:I

    add-int/lit8 v0, v0, 0x1

    .line 787
    .restart local v0    # "value":I
    if-ltz v0, :cond_2

    if-gt v0, v1, :cond_2

    .line 788
    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->dealLampDelayTime(I)V

    .line 790
    :cond_2
    const-string v1, "C6020501"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 785
    .end local v0    # "value":I
    :cond_3
    :goto_0
    nop

    .line 792
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 793
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 794
    return-void
.end method

.method public dealChannel(I)Ljava/lang/String;
    .locals 2
    .param p1, "channel"    # I

    .line 1105
    const-string v0, "FM1"

    .line 1106
    .local v0, "radio_type":Ljava/lang/String;
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 1107
    const-string v0, "FM1"

    goto :goto_0

    .line 1108
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 1109
    const-string v0, "FM2"

    goto :goto_0

    .line 1110
    :cond_1
    const/16 v1, 0x10

    if-ne p1, v1, :cond_2

    .line 1111
    const-string v0, "AM"

    .line 1113
    :cond_2
    :goto_0
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->radioType:Ljava/lang/String;

    .line 1114
    return-object v0
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 841
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 845
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 846
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 848
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 852
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 853
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 855
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 583
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 924
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 953
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 878
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->Menu:[[I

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

    .line 797
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getRadioData()Lcom/hcn/autocan/ui/radio/RadioData;
    .locals 1

    .line 1134
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 527
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mSWCKeyIntervalTime:J

    .line 528
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mbSWCLongPress:Z

    .line 529
    iget v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 557
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->PerformSWCKey(I)V

    .line 558
    goto :goto_0

    .line 560
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->PerformSWCKey(II)V

    .line 562
    goto :goto_0

    .line 545
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->PerformSWCKey(II)V

    .line 547
    goto :goto_0

    .line 549
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->PerformSWCKey(II)V

    .line 551
    goto :goto_0

    .line 537
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->PerformSWCKey(II)V

    .line 539
    goto :goto_0

    .line 541
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->PerformSWCKey(II)V

    .line 543
    goto :goto_0

    .line 553
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->PerformSWCKey(II)V

    .line 555
    goto :goto_0

    .line 534
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->PerformSWCKey(I)V

    .line 535
    goto :goto_0

    .line 531
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->PerformSWCKey(I)V

    .line 532
    nop

    .line 566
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
    .locals 5
    .param p1, "keycode"    # I

    .line 453
    iget v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 457
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mbSWCLongPress:Z

    .line 458
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mSWCKeyIntervalTime:J

    .line 459
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 460
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 490
    iput v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 487
    :sswitch_0
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCurrentSWCKeyCode:I

    .line 488
    goto :goto_1

    .line 484
    :sswitch_1
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCurrentSWCKeyCode:I

    .line 485
    goto :goto_1

    .line 481
    :sswitch_2
    iput v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCurrentSWCKeyCode:I

    .line 482
    goto :goto_1

    .line 473
    :sswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 477
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCurrentSWCKeyCode:I

    .line 479
    goto :goto_1

    .line 475
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 470
    :sswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCurrentSWCKeyCode:I

    .line 471
    goto :goto_1

    .line 466
    :sswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCurrentSWCKeyCode:I

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 468
    goto :goto_1

    .line 462
    :sswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCurrentSWCKeyCode:I

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 464
    nop

    .line 493
    :goto_1
    return-void

    .line 455
    :cond_3
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x2 -> :sswitch_5
        0x7 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0x13 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 504
    iget v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 509
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 510
    iget v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 511
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 513
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->PerformSWCKey(I)V

    .line 516
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mbSWCLongPress:Z

    .line 517
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 519
    iput v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mCurrentSWCKeyCode:I

    .line 520
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->mSWCKeyIntervalTime:J

    .line 521
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->press_type:I

    .line 522
    iput v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->release_type:I

    .line 524
    return-void

    .line 506
    :cond_3
    :goto_1
    return-void
.end method
