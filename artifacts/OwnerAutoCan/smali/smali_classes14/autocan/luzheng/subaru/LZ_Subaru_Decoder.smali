.class public Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LZ_Subaru_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder$EqPageOnClick;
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

.field item_cruising_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_defogger:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_deicer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_key_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lock_signal_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_reset_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_reset_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_reset_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_roomlamp_delay_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_surveillance_begins:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field item_trip_a_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip_a_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip_b_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip_b_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

.field old_out_door_temp:I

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

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->TAG:Ljava/lang/String;

    .line 55
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 56
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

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

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->Menu:[[I

    .line 65
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 519
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->press_type:I

    .line 520
    iput v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->release_type:I

    .line 609
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 624
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 625
    const v8, 0x7f0f14da

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v4

    const v9, 0x7f0f1531

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v5

    aput-object v3, v1, v4

    const-string v3, "C6020000"

    const-string v10, "C6020001"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->str_auto_lock:[[Ljava/lang/String;

    .line 627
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

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->str_auto_lock_time:[[Ljava/lang/String;

    .line 630
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 631
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v4

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v5

    aput-object v3, v1, v4

    const-string v3, "C6020200"

    const-string v10, "C6020201"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->str_lock_signal_light:[[Ljava/lang/String;

    .line 633
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 634
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v4

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v5

    aput-object v3, v1, v4

    const-string v3, "C6020400"

    const-string v10, "C6020401"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->str_key_alert:[[Ljava/lang/String;

    .line 636
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/String;

    const-string v7, "0 S"

    aput-object v7, v3, v4

    .line 637
    const v7, 0x7f0f2025

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    const v7, 0x7f0f19f7

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v2

    const v7, 0x7f0f18ec

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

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

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->str_roomlamp_delay_time:[[Ljava/lang/String;

    .line 639
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 640
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    aput-object v3, v1, v4

    const-string v3, "C6020600"

    const-string v6, "C6020601"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->str_defogger:[[Ljava/lang/String;

    .line 642
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 643
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    aput-object v3, v1, v4

    const-string v3, "C6020700"

    const-string v6, "C6020701"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->str_deicer:[[Ljava/lang/String;

    .line 646
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 647
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    aput-object v3, v1, v4

    const-string v3, "C6020900"

    const-string v6, "C6020901"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->str_alert:[[Ljava/lang/String;

    .line 651
    new-array v1, v2, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 652
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    aput-object v2, v1, v4

    const-string v2, "C6020A00"

    const-string v3, "C6020A01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->str_surveillance_begins:[[Ljava/lang/String;

    .line 902
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 905
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 908
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_trip_a_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 911
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_trip_b_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 914
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_cruising_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 917
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_trip_a_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 920
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_trip_b_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1124
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 1164
    const-string v0, "FM"

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->radioType:Ljava/lang/String;

    .line 69
    new-instance v0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder$1;-><init>(Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 72
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 73
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 74
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 75
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 76
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 78
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->initSetting()V

    .line 79
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->initEQ()V

    .line 80
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->initCdData()V

    .line 81
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->initRadio()V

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
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 296
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 299
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 301
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    const/4 v5, 0x7

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->dealTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->dealTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_1

    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_1

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 315
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 319
    :cond_2
    :goto_1
    return-void
.end method

.method private ReadCdStatus([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 1019
    const/4 v0, 0x7

    aget-byte v0, p1, v0

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 1020
    .local v0, "current_index":I
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1021
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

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

    .line 1022
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getDiscState(B)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1023
    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 1024
    .local v1, "min":I
    const/16 v2, 0x9

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    .line 1025
    .local v2, "second":I
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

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

    .line 1026
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v4

    invoke-interface {v4, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1028
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1029
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v4, 0x1

    aget-byte v4, p1, v4

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1030
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 411
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 412
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 414
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 415
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 417
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->old_door_data:I

    .line 418
    return-void
.end method

.method private ReadEqInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    sub-int/2addr v2, v1

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    sub-int/2addr v2, v1

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    sub-int/2addr v2, v1

    int-to-byte v1, v2

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 264
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 341
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x2

    const/16 v4, 0x1e

    if-ne v1, v4, :cond_0

    .line 342
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 343
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x3

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 344
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v5, 0x4

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 345
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 346
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 347
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v4, p1, v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 348
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v4, p1, v5

    invoke-direct {p0, v4}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 349
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v4, p1, v2

    invoke-direct {p0, v4}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 351
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_1

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 361
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 364
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 368
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadRadioStatus([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 1054
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    .line 1055
    .local v1, "scaneStatus":I
    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 1056
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v3

    const v4, 0x7f0801aa

    invoke-interface {v3, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_0

    .line 1058
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v3

    const v4, 0x7f0801a9

    invoke-interface {v3, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1060
    :goto_0
    aget-byte v3, p1, v0

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    .line 1061
    .local v3, "studio_status":I
    if-ne v3, v2, :cond_1

    .line 1062
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const v5, 0x7f0801ad

    invoke-interface {v2, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_1

    .line 1064
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const v5, 0x7f0801ac

    invoke-interface {v2, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1066
    :goto_1
    const/4 v2, 0x4

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->dealChannel(I)Ljava/lang/String;

    move-result-object v2

    .line 1067
    .local v2, "radio_type":Ljava/lang/String;
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v5

    invoke-interface {v5, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1069
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    const/4 v5, 0x6

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v4, v5

    .line 1070
    .local v4, "Frequency":I
    const-string v5, "FM"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v6, ""

    if-eqz v5, :cond_2

    .line 1071
    int-to-float v5, v4

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v5, v7

    .line 1072
    .local v5, "freq":F
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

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

    .line 1073
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v6}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v6

    const-string v7, "MHz"

    invoke-interface {v6, v7}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1074
    .end local v5    # "freq":F
    goto :goto_2

    .line 1075
    :cond_2
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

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

    .line 1076
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v5

    const-string v6, "KHz"

    invoke-interface {v5, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1079
    :goto_2
    aget-byte v0, p1, v0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->current_preset:I

    .line 1080
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v0, v5}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1081
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1082
    return-void
.end method

.method private checkExist(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 980
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 981
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 983
    :cond_0
    return-void
.end method

.method private dealAutoLockTime(I)V
    .locals 2
    .param p1, "value"    # I

    .line 199
    if-nez p1, :cond_0

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_auto_lock_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "20 S"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 201
    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_auto_lock_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "30 S"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 203
    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_auto_lock_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "40 S"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 205
    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_auto_lock_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "50 S"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 207
    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_auto_lock_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "60 S"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 210
    :cond_4
    :goto_0
    return-void
.end method

.method private dealLampDelayTime(I)V
    .locals 2
    .param p1, "value"    # I

    .line 213
    if-nez p1, :cond_0

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_roomlamp_delay_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "0 S"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 215
    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_roomlamp_delay_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2025

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 217
    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_roomlamp_delay_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f19f7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 219
    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_roomlamp_delay_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f18ec

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 222
    :cond_3
    :goto_0
    return-void
.end method

.method private dealPreset(I)V
    .locals 2
    .param p1, "preset"    # I

    .line 1127
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    if-eqz v0, :cond_0

    .line 1128
    const v1, 0x7f08018e

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1129
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 1131
    :cond_0
    if-lez p1, :cond_1

    const/4 v0, 0x6

    if-gt p1, v0, :cond_1

    .line 1132
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 1134
    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 1135
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v1, 0x7f08053a

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1137
    :cond_1
    return-void
.end method

.method private dealTemp(B)Ljava/lang/String;
    .locals 4
    .param p1, "temp_date"    # B

    .line 322
    const-string v0, "_._"

    .line 323
    .local v0, "str":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 324
    const-string v0, "LO"

    goto :goto_0

    .line 325
    :cond_0
    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    .line 326
    const-string v0, "HI"

    goto :goto_0

    .line 327
    :cond_1
    const/16 v1, 0x7f

    if-ne p1, v1, :cond_2

    .line 328
    const-string v0, "_._"

    goto :goto_0

    .line 330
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

    .line 332
    :goto_0
    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 434
    packed-switch p1, :pswitch_data_0

    .line 450
    const/4 v0, 0x0

    return v0

    .line 448
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 446
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 444
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 442
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 440
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 438
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 436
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

    .line 1033
    const-string v0, ""

    .line 1034
    .local v0, "status":Ljava/lang/String;
    const/4 v1, 0x4

    const/4 v2, 0x7

    invoke-static {p1, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    .line 1035
    const v1, 0x7f0f1ed1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1036
    :cond_0
    invoke-static {p1, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v4, :cond_1

    .line 1037
    const v1, 0x7f0f1ed2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1038
    :cond_1
    invoke-static {p1, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 1039
    const v1, 0x7f0f0c4c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 1042
    :cond_2
    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {p1, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const/16 v5, 0xa

    if-nez v3, :cond_3

    .line 1043
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1e15

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 1044
    :cond_3
    invoke-static {p1, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_4

    .line 1045
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1e16

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1047
    :cond_4
    :goto_1
    return-object v0
.end method

.method private getRadarLevelFormDis(I)I
    .locals 3
    .param p1, "data"    # I

    .line 379
    const/4 v0, 0x0

    .line 380
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 382
    const/4 v1, 0x0

    .line 383
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 384
    const/4 v1, 0x7

    goto :goto_0

    .line 385
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 386
    const/4 v1, 0x5

    goto :goto_0

    .line 387
    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 388
    const/4 v1, 0x3

    goto :goto_0

    .line 389
    :cond_2
    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    .line 390
    const/4 v1, 0x1

    goto :goto_0

    .line 392
    :cond_3
    const/16 v1, 0x8

    .line 394
    :goto_0
    return v1
.end method

.method private initCdData()V
    .locals 3

    .line 993
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 994
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 995
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 997
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 998
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1000
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_total_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1001
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1003
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_other_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1004
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1006
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1007
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1009
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_progressbar_time(Lcom/hcn/autocan/ui/cd/CD_Item_Bar;)V

    .line 1010
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setVisible(Z)V

    .line 1011
    return-void
.end method

.method private initEQ()V
    .locals 2

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 226
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 227
    const/16 v1, 0x28

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x13

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xc

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBoom:B

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0d96

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0d97

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_mid:Ljava/lang/String;

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0d9d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 245
    :cond_0
    return-void
.end method

.method private initRadio()V
    .locals 4

    .line 1087
    new-instance v0, Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/radio/RadioData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    .line 1088
    new-instance v1, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_freq(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1089
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1091
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_type(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1092
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1093
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/16 v2, 0x1e

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setTextSize(I)V

    .line 1095
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_unit(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1096
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1097
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setTextSize(I)V

    .line 1099
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setNum_preset(I)V

    .line 1100
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1101
    .local v0, "list_pre_item":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/radio/I_Radio_Item;>;"
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getNum_preset()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 1102
    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    .line 1103
    .local v3, "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    invoke-interface {v3, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1104
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1101
    .end local v3    # "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1106
    .end local v2    # "index":I
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/ui/radio/RadioData;->setList_preset_item(Ljava/util/ArrayList;)V

    .line 1108
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_rds(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1109
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_rds()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1111
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_scan(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1112
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1114
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_stereo(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1115
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1117
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_ps(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1118
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_ps()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1120
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_temp(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1121
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1122
    return-void
.end method

.method private initSetting()V
    .locals 5

    .line 657
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_0

    .line 658
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 659
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    .line 660
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 661
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_auto_lock_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 662
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_lock_signal_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 663
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_reset_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 664
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_key_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 665
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_roomlamp_delay_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 666
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_defogger:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 667
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_deicer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 668
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_reset_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 669
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 670
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_surveillance_begins:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 671
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_reset_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 674
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->str_auto_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d04

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14da

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xb

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_auto_lock_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0a52

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 680
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_auto_lock_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0xa

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_auto_lock_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v4, "20 S"

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_lock_signal_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->str_lock_signal_light:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_lock_signal_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f18e1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_lock_signal_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_lock_signal_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_reset_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->str_lock_signal_light:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_reset_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1ef7

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 690
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_reset_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 692
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_key_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->str_key_alert:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_key_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f17d2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 694
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_key_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_key_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 697
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_roomlamp_delay_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1769

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_roomlamp_delay_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_roomlamp_delay_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v3, "0 S"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_defogger:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->str_defogger:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_defogger:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f237b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 703
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_defogger:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_defogger:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 706
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_deicer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->str_deicer:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_deicer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0f6b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_deicer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_deicer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_reset_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->str_deicer:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_reset_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ef6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 713
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_reset_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 715
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->str_alert:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0062

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2a3f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 718
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 720
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_surveillance_begins:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->str_surveillance_begins:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_surveillance_begins:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1995

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_surveillance_begins:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f18c4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_surveillance_begins:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_reset_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->str_alert:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_reset_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ee9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_reset_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    .line 731
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_auto_lock_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    .line 732
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_lock_signal_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    .line 733
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_reset_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    .line 734
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_key_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    .line 735
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_roomlamp_delay_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    .line 736
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_defogger:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    .line 737
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_deicer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    .line 738
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_reset_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    .line 739
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    .line 740
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_surveillance_begins:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    .line 741
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_reset_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    .line 743
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1409

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 744
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 745
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 746
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 267
    const/4 v0, 0x0

    .line 269
    .local v0, "eps":C
    const/4 v1, 0x0

    .line 270
    .local v1, "tmpdata":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    shl-int/lit8 v3, v3, 0x8

    or-int v1, v2, v3

    .line 272
    if-lez v1, :cond_0

    .line 273
    const/4 v2, 0x1

    .line 274
    .local v2, "direction":I
    div-int/lit8 v1, v1, 0x5f

    .line 275
    int-to-char v0, v1

    goto :goto_0

    .line 277
    .end local v2    # "direction":I
    :cond_0
    const/4 v2, -0x1

    .line 278
    .restart local v2    # "direction":I
    div-int/lit8 v1, v1, 0x5f

    .line 279
    neg-int v1, v1

    .line 280
    int-to-char v0, v1

    .line 283
    :goto_0
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 284
    const/16 v0, 0x36

    .line 286
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 287
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 289
    :cond_2
    return-void
.end method

.method private declared-synchronized readCarInfo([B)V
    .locals 12
    .param p1, "pData"    # [B

    monitor-enter p0

    .line 927
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 928
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 930
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1e87

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 931
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_trip_a_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TRIP A "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1c2f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 932
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_trip_b_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TRIP B "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 934
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_cruising_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0f24

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 936
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_trip_a_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TRIP A "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1971

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 937
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_trip_b_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TRIP B "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 940
    .end local p0    # "this":Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    const/16 v1, 0xa

    div-int/2addr v0, v1

    .line 941
    .local v0, "instant_oil":I
    const/4 v2, 0x4

    aget-byte v2, p1, v2

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    div-int/2addr v2, v1

    .line 942
    .local v2, "trip_a_oil":I
    const/4 v3, 0x6

    aget-byte v4, p1, v3

    const/4 v5, 0x7

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    div-int/2addr v4, v1

    .line 943
    .local v4, "trip_b_oil":I
    const/16 v5, 0x8

    aget-byte v5, p1, v5

    const/16 v6, 0x9

    aget-byte v6, p1, v6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    .line 944
    .local v5, "cruising_range":I
    aget-byte v1, p1, v1

    const/16 v6, 0xb

    aget-byte v6, p1, v6

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 945
    .local v1, "trip_a_range":I
    const/16 v6, 0xc

    aget-byte v6, p1, v6

    const/16 v7, 0xd

    aget-byte v7, p1, v7

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    .line 948
    .local v6, "trip_b_range":I
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 949
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_cruising_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 950
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_trip_a_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 951
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_trip_b_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 953
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_trip_a_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 954
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_trip_b_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 957
    iget v7, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->old_door_data:I

    const/16 v8, 0xe

    aget-byte v9, p1, v8

    if-eq v7, v9, :cond_2

    .line 958
    aget-byte v7, p1, v8

    const/4 v9, 0x0

    if-ltz v7, :cond_1

    .line 959
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v8

    invoke-static {v11, v9, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v9, " \u2103"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 961
    :cond_1
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "-"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    aget-byte v11, p1, v8

    invoke-static {v11, v9, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v9, " \u2103"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 963
    :goto_0
    aget-byte v3, p1, v8

    iput v3, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->old_door_data:I

    .line 964
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v7, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v7}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 965
    monitor-exit p0

    return-void

    .line 968
    :cond_2
    :try_start_1
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v3}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->checkExist(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 969
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_cruising_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v3}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->checkExist(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 970
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_trip_a_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v3}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->checkExist(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 971
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_trip_b_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v3}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->checkExist(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 972
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_trip_a_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v3}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->checkExist(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 973
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_trip_b_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v3}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->checkExist(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 975
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v7, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v3, v7}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 976
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v7, 0x1

    aget-byte v7, p1, v7

    invoke-virtual {p0, v3, v7}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 977
    monitor-exit p0

    return-void

    .line 926
    .end local v0    # "instant_oil":I
    .end local v1    # "trip_a_range":I
    .end local v2    # "trip_a_oil":I
    .end local v4    # "trip_b_oil":I
    .end local v5    # "cruising_range":I
    .end local v6    # "trip_b_range":I
    .end local p1    # "pData":[B
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private readMediaInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 136
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 137
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-nez v1, :cond_0

    .line 138
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->ReadRadioStatus([B)V

    goto :goto_0

    .line 139
    :cond_0
    aget-byte v0, p1, v0

    if-ne v0, v2, :cond_2

    .line 140
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->readRadioPreset([B)V

    goto :goto_0

    .line 142
    :cond_1
    aget-byte v1, p1, v0

    if-ne v1, v0, :cond_2

    .line 144
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->ReadCdStatus([B)V

    .line 146
    :cond_2
    :goto_0
    return-void
.end method

.method private readRadioPreset([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 1140
    const/4 v0, 0x1

    .line 1141
    .local v0, "preStation":I
    iget v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->current_preset:I

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    .line 1142
    iget v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->current_preset:I

    .line 1144
    :cond_0
    const/4 v1, 0x1

    .local v1, "i":I
    :goto_0
    const/4 v2, 0x6

    if-gt v1, v2, :cond_1

    .line 1145
    mul-int/lit8 v2, v1, 0x2

    add-int/lit8 v2, v2, 0x4

    aget-byte v2, p1, v2

    mul-int/lit8 v3, v1, 0x2

    add-int/lit8 v3, v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->writePresetValue(II)V

    .line 1144
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1147
    .end local v1    # "i":I
    :cond_1
    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->dealPreset(I)V

    .line 1148
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1149
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1150
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 152
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v3, 0x7f0f1531

    const v4, 0x7f0f14da

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    .line 153
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 155
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 158
    :goto_0
    aget-byte v1, p1, v0

    const/4 v6, 0x4

    const/4 v7, 0x6

    invoke-static {v1, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->value_auto_lock_time:I

    .line 159
    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->dealAutoLockTime(I)V

    .line 160
    aget-byte v1, p1, v0

    const/4 v8, 0x3

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v5, :cond_1

    .line 161
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_lock_signal_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 163
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_lock_signal_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 166
    :goto_1
    aget-byte v1, p1, v0

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v5, :cond_2

    .line 167
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_key_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_2

    .line 169
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_key_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 171
    :goto_2
    aget-byte v0, p1, v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->value_lamp_delay_time:I

    .line 172
    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->dealLampDelayTime(I)V

    .line 174
    aget-byte v0, p1, v8

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_3

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_defogger:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_3

    .line 177
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_defogger:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 179
    :goto_3
    aget-byte v0, p1, v8

    invoke-static {v0, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_4

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_deicer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_4

    .line 182
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_deicer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 184
    :goto_4
    aget-byte v0, p1, v8

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_5

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2a3f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_5

    .line 187
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0990

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 189
    :goto_5
    aget-byte v0, p1, v8

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_6

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_surveillance_begins:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f18c4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_6

    .line 192
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_surveillance_begins:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f18c5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 194
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 196
    return-void
.end method

.method private writePresetValue(II)V
    .locals 5
    .param p1, "position"    # I
    .param p2, "value"    # I

    .line 1153
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 1155
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->radioType:Ljava/lang/String;

    const-string v1, "FM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 1156
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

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

    .line 1158
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1160
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 1161
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v1, 0x7f080539

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1162
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 423
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 424
    if-nez p1, :cond_0

    .line 425
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->old_door_data:I

    .line 427
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 827
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 880
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 881
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 883
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 884
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 886
    :cond_1
    const v0, 0x7f080231

    if-ne p2, v0, :cond_2

    .line 887
    const-class v0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 889
    :cond_2
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_3

    .line 890
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 892
    :cond_3
    const v0, 0x7f080212

    if-ne p2, v0, :cond_4

    .line 893
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 895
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

    .line 128
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->readMediaInfo([B)V

    goto :goto_0

    .line 125
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->readSettingInfo([B)V

    .line 126
    goto :goto_0

    .line 122
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->readCarInfo([B)V

    .line 123
    goto :goto_0

    .line 116
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->ReadEqInfo([BI)V

    .line 117
    goto :goto_0

    .line 113
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 114
    goto :goto_0

    .line 100
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->ReadAirInfo([BI)V

    .line 101
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 102
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 103
    goto :goto_0

    .line 120
    :sswitch_6
    goto :goto_0

    .line 110
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->ReadDoorInfo([BI)V

    .line 111
    goto :goto_0

    .line 91
    :sswitch_8
    iput v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->release_type:I

    .line 92
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_0

    .line 93
    iput v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->press_type:I

    .line 94
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 96
    :cond_0
    iget v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->handleSWCRelease(I)V

    .line 98
    goto :goto_0

    .line 108
    :sswitch_9
    nop

    .line 131
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1d -> :sswitch_9
        0x1e -> :sswitch_9
        0x20 -> :sswitch_8
        0x24 -> :sswitch_7
        0x26 -> :sswitch_6
        0x28 -> :sswitch_5
        0x30 -> :sswitch_4
        0x31 -> :sswitch_3
        0x35 -> :sswitch_2
        0x38 -> :sswitch_1
        0x62 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 842
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 595
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 597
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

    .line 835
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 854
    return-void
.end method

.method public callBackOnRadioClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 1181
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1183
    :pswitch_0
    nop

    .line 1187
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

    .line 1191
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnRadioTouch(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 1192
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 750
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1d04

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 751
    const-string v0, "C6020000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 752
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f18e1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 753
    const-string v0, "C6020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 754
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1ef7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 755
    const-string v0, "C6020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 756
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f17d2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 757
    const-string v0, "C6020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 758
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f237b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 759
    const-string v0, "C6020600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 760
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0f6b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 761
    const-string v0, "C6020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 762
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1ef6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 763
    const-string v0, "C6020800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 764
    :cond_6
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0062

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 765
    const-string v0, "C6020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 766
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1995

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 767
    const-string v0, "C6020A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 768
    :cond_8
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1ee9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 769
    const-string v0, "C6020B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 771
    :cond_9
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 772
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 773
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 778
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 779
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0a52

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    .line 780
    iget v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->value_auto_lock_time:I

    add-int/lit8 v0, v0, -0x1

    .line 781
    .local v0, "value":I
    if-ltz v0, :cond_0

    if-gt v0, v1, :cond_0

    .line 782
    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->dealAutoLockTime(I)V

    .line 784
    :cond_0
    const-string v1, "C6020100"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .end local v0    # "value":I
    goto :goto_0

    .line 785
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1769

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 786
    iget v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->value_lamp_delay_time:I

    add-int/lit8 v0, v0, -0x1

    .line 787
    .restart local v0    # "value":I
    if-ltz v0, :cond_2

    if-gt v0, v1, :cond_2

    .line 788
    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->dealLampDelayTime(I)V

    .line 790
    :cond_2
    const-string v1, "C6020500"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 785
    .end local v0    # "value":I
    :cond_3
    :goto_0
    nop

    .line 792
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 793
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 794
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 799
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 800
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0a52

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    .line 801
    iget v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->value_auto_lock_time:I

    add-int/lit8 v0, v0, 0x1

    .line 802
    .local v0, "value":I
    if-ltz v0, :cond_0

    if-gt v0, v1, :cond_0

    .line 803
    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->dealAutoLockTime(I)V

    .line 805
    :cond_0
    const-string v1, "C6020101"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .end local v0    # "value":I
    goto :goto_0

    .line 806
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1769

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 807
    iget v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->value_lamp_delay_time:I

    add-int/lit8 v0, v0, 0x1

    .line 808
    .restart local v0    # "value":I
    if-ltz v0, :cond_2

    if-gt v0, v1, :cond_2

    .line 809
    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->dealLampDelayTime(I)V

    .line 811
    :cond_2
    const-string v1, "C6020501"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 806
    .end local v0    # "value":I
    :cond_3
    :goto_0
    nop

    .line 813
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 814
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 815
    return-void
.end method

.method public dealChannel(I)Ljava/lang/String;
    .locals 2
    .param p1, "channel"    # I

    .line 1167
    const-string v0, "FM1"

    .line 1168
    .local v0, "radio_type":Ljava/lang/String;
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 1169
    const-string v0, "FM1"

    goto :goto_0

    .line 1170
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 1171
    const-string v0, "FM2"

    goto :goto_0

    .line 1172
    :cond_1
    const/16 v1, 0x10

    if-ne p1, v1, :cond_2

    .line 1173
    const-string v0, "AM"

    .line 1175
    :cond_2
    :goto_0
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->radioType:Ljava/lang/String;

    .line 1176
    return-object v0
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 862
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 866
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 867
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 869
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 873
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 874
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 876
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 604
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 986
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 1015
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 899
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->Menu:[[I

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

    .line 818
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getRadioData()Lcom/hcn/autocan/ui/radio/RadioData;
    .locals 1

    .line 1196
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 548
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mSWCKeyIntervalTime:J

    .line 549
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mbSWCLongPress:Z

    .line 550
    iget v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 578
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->PerformSWCKey(I)V

    .line 579
    goto :goto_0

    .line 581
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->PerformSWCKey(II)V

    .line 583
    goto :goto_0

    .line 566
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->PerformSWCKey(II)V

    .line 568
    goto :goto_0

    .line 570
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->PerformSWCKey(II)V

    .line 572
    goto :goto_0

    .line 558
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->PerformSWCKey(II)V

    .line 560
    goto :goto_0

    .line 562
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->PerformSWCKey(II)V

    .line 564
    goto :goto_0

    .line 574
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->PerformSWCKey(II)V

    .line 576
    goto :goto_0

    .line 555
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->PerformSWCKey(I)V

    .line 556
    goto :goto_0

    .line 552
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->PerformSWCKey(I)V

    .line 553
    nop

    .line 587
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

    .line 456
    iget v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 460
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mbSWCLongPress:Z

    .line 461
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mSWCKeyIntervalTime:J

    .line 462
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 463
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 511
    iput v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 508
    :sswitch_0
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCurrentSWCKeyCode:I

    .line 509
    goto :goto_1

    .line 505
    :sswitch_1
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCurrentSWCKeyCode:I

    .line 506
    goto :goto_1

    .line 502
    :sswitch_2
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCurrentSWCKeyCode:I

    .line 503
    goto :goto_1

    .line 499
    :sswitch_3
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCurrentSWCKeyCode:I

    .line 500
    goto :goto_1

    .line 494
    :sswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCurrentSWCKeyCode:I

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 496
    goto :goto_1

    .line 490
    :sswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCurrentSWCKeyCode:I

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 492
    goto :goto_1

    .line 487
    :sswitch_6
    iput v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCurrentSWCKeyCode:I

    .line 488
    goto :goto_1

    .line 479
    :sswitch_7
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 483
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCurrentSWCKeyCode:I

    .line 485
    goto :goto_1

    .line 481
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 476
    :sswitch_8
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCurrentSWCKeyCode:I

    .line 477
    goto :goto_1

    .line 473
    :sswitch_9
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCurrentSWCKeyCode:I

    .line 474
    goto :goto_1

    .line 469
    :sswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCurrentSWCKeyCode:I

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 471
    goto :goto_1

    .line 465
    :sswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCurrentSWCKeyCode:I

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 467
    nop

    .line 514
    :goto_1
    return-void

    .line 458
    :cond_3
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_b
        0x2 -> :sswitch_a
        0x7 -> :sswitch_9
        0x8 -> :sswitch_8
        0x9 -> :sswitch_7
        0xa -> :sswitch_6
        0x13 -> :sswitch_5
        0x14 -> :sswitch_4
        0x15 -> :sswitch_3
        0x16 -> :sswitch_3
        0x17 -> :sswitch_2
        0x18 -> :sswitch_1
        0x87 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 525
    iget v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 530
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 531
    iget v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 532
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 534
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->PerformSWCKey(I)V

    .line 537
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mbSWCLongPress:Z

    .line 538
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 540
    iput v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mCurrentSWCKeyCode:I

    .line 541
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->mSWCKeyIntervalTime:J

    .line 542
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->press_type:I

    .line 543
    iput v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;->release_type:I

    .line 545
    return-void

    .line 527
    :cond_3
    :goto_1
    return-void
.end method
