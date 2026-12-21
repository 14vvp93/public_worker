.class public Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LZ_TaTa_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field private final TAG:Ljava/lang/String;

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

.field auto_relock:[[Ljava/lang/String;

.field door_unlocking:[[Ljava/lang/String;

.field drive_away_lock:[[Ljava/lang/String;

.field exterior_light_lamps:[[Ljava/lang/String;

.field item_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_drive_away_locking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_exterior_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_mood_light_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_mood_light_front:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_mood_light_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_mood_light_rear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_mood_light_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_park_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_park_assist_tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_park_delay_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private final mCanbusData:Lcom/hcn/autocan/luzheng/tata/CanData_LZ_TaTa;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field mode_light_sensitivity:[[Ljava/lang/String;

.field mood_light_color:[[Ljava/lang/String;

.field mood_light_front:[[Ljava/lang/String;

.field mood_light_mode:[[Ljava/lang/String;

.field mood_light_rear:[[Ljava/lang/String;

.field old_door_data:I

.field old_minute:I

.field old_outdoor_data:I

.field park_assist:[[Ljava/lang/String;

.field park_assist_delay:[[Ljava/lang/String;

.field park_assist_tone:[[Ljava/lang/String;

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

.field temp_unit:I

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 17
    .param p1, "mContext"    # Landroid/content/Context;

    .line 72
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hcn/util/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "LZ_TaTa_Decoder_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->TAG:Ljava/lang/String;

    .line 45
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 46
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 47
    const/4 v2, 0x2

    new-array v3, v2, [[I

    new-array v4, v2, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-array v4, v2, [I

    fill-array-data v4, :array_1

    const/4 v6, 0x1

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->Menu:[[I

    .line 51
    const/16 v3, 0x9

    new-array v3, v3, [I

    fill-array-data v3, :array_2

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->AIR_INVISIBLE_ID:[I

    .line 63
    const/4 v3, 0x5

    new-array v4, v3, [I

    fill-array-data v4, :array_3

    iput-object v4, v0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->VISIBLE_ID:[I

    .line 213
    iput v5, v0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->old_outdoor_data:I

    .line 529
    const/4 v4, -0x1

    iput v4, v0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->press_type:I

    .line 530
    iput v4, v0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->release_type:I

    .line 616
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->time:Landroid/text/format/Time;

    .line 617
    iput v4, v0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->old_minute:I

    .line 683
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 684
    new-array v1, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 685
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v1, v5

    const-string v4, "C6020000"

    const-string v9, "C6020001"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->park_assist:[[Ljava/lang/String;

    .line 687
    new-array v1, v2, [[Ljava/lang/String;

    const/4 v4, 0x3

    new-array v9, v4, [Ljava/lang/String;

    .line 688
    const v10, 0x7f0f25fd

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    const v10, 0x7f0f25fe

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    .line 689
    const v10, 0x7f0f25ff

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    aput-object v9, v1, v5

    const-string v9, "C6020100"

    const-string v10, "C6020101"

    const-string v11, "C6020102"

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->park_assist_tone:[[Ljava/lang/String;

    .line 692
    new-array v1, v2, [[Ljava/lang/String;

    const-string v9, "0 S"

    const-string v10, "5 S"

    const-string v11, "10 S"

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v5

    const-string v9, "C6020200"

    const-string v10, "C6020201"

    const-string v11, "C6020202"

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->park_assist_delay:[[Ljava/lang/String;

    .line 696
    new-array v1, v2, [[Ljava/lang/String;

    new-array v9, v2, [Ljava/lang/String;

    .line 697
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    aput-object v9, v1, v5

    const-string v9, "C6020300"

    const-string v10, "C6020301"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->auto_relock:[[Ljava/lang/String;

    .line 700
    new-array v1, v2, [[Ljava/lang/String;

    new-array v9, v2, [Ljava/lang/String;

    .line 701
    const v10, 0x7f0f09ed

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    const v10, 0x7f0f179d

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    aput-object v9, v1, v5

    const-string v9, "C6020400"

    const-string v10, "C6020401"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->door_unlocking:[[Ljava/lang/String;

    .line 704
    new-array v1, v2, [[Ljava/lang/String;

    const-string v9, "30 S"

    const-string v10, "60 S"

    const-string v11, "90 S"

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v5

    const-string v9, "C6020500"

    const-string v10, "C6020501"

    const-string v11, "C6020502"

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->exterior_light_lamps:[[Ljava/lang/String;

    .line 707
    new-array v1, v2, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 708
    const v10, 0x7f0f05d8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    const v10, 0x7f0f0033

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    aput-object v9, v1, v5

    const-string v9, "C6020600"

    const-string v10, "C6020601"

    const-string v11, "C6020602"

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mood_light_mode:[[Ljava/lang/String;

    .line 710
    new-array v1, v2, [[Ljava/lang/String;

    new-array v9, v2, [Ljava/lang/String;

    .line 711
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    aput-object v9, v1, v5

    const-string v9, "C6020800"

    const-string v10, "C6020801"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mood_light_front:[[Ljava/lang/String;

    .line 713
    new-array v1, v2, [[Ljava/lang/String;

    new-array v9, v2, [Ljava/lang/String;

    .line 714
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    aput-object v9, v1, v5

    const-string v9, "C6020900"

    const-string v10, "C6020901"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mood_light_rear:[[Ljava/lang/String;

    .line 716
    new-array v1, v2, [[Ljava/lang/String;

    const/4 v9, 0x7

    new-array v9, v9, [Ljava/lang/String;

    .line 717
    const v10, 0x7f0f127a

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    const v10, 0x7f0f0bc6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    .line 718
    const v10, 0x7f0f0bc2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    const v10, 0x7f0f0bc4

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    .line 719
    const v4, 0x7f0f0bc5

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x4

    aput-object v4, v9, v10

    const v4, 0x7f0f247c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v9, v3

    .line 720
    const v3, 0x7f0f1cfc

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    aput-object v3, v9, v4

    aput-object v9, v1, v5

    const-string v10, "C6020A00"

    const-string v11, "C6020A01"

    const-string v12, "C6020A02"

    const-string v13, "C6020A03"

    const-string v14, "C6020A04"

    const-string v15, "C6020A05"

    const-string v16, "C6020A06"

    filled-new-array/range {v10 .. v16}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mood_light_color:[[Ljava/lang/String;

    .line 723
    new-array v1, v2, [[Ljava/lang/String;

    const-string v3, "0"

    const-string v4, "1"

    const-string v9, "2"

    const-string v10, "3"

    filled-new-array {v3, v4, v9, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    const-string v3, "C6020B00"

    const-string v4, "C6020B01"

    const-string v9, "C6020B02"

    const-string v10, "C6020B03"

    filled-new-array {v3, v4, v9, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mode_light_sensitivity:[[Ljava/lang/String;

    .line 726
    new-array v1, v2, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 727
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    aput-object v2, v1, v5

    const-string v2, "C6020C00"

    const-string v3, "C6020C01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->drive_away_lock:[[Ljava/lang/String;

    .line 73
    new-instance v1, Lcom/hcn/autocan/luzheng/tata/CanData_LZ_TaTa;

    invoke-direct {v1}, Lcom/hcn/autocan/luzheng/tata/CanData_LZ_TaTa;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/tata/CanData_LZ_TaTa;

    .line 74
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 75
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 76
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 77
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 78
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 79
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 80
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 81
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 82
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->initSetting()V

    .line 83
    return-void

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
        0x7f090213
        0x7f090246
        0x7f09027a
        0x7f09027e
        0x7f0902c7
        0x7f090312
        0x7f0902f5
        0x7f09030a
        0x7f0902c2
    .end array-data

    :array_3
    .array-data 4
        0x7f090260
        0x7f090227
        0x7f090249
        0x7f0902f7
        0x7f090220
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 220
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 223
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 225
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x4

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v6, 0x0

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x3

    aget-byte v8, p1, v1

    invoke-static {v8, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-direct {p0, v8}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->dealWindMode(I)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v1

    invoke-static {v3, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 237
    aget-byte v0, p1, v4

    invoke-static {v0, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->temp_unit:I

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->dealTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->dealTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 242
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_1

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 245
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 249
    :cond_2
    :goto_1
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 333
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_0

    .line 334
    return-void

    .line 336
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 337
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 338
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 339
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 340
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 341
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    invoke-static {v2, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 343
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 346
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_1

    .line 347
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 349
    :cond_1
    iget v2, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->old_door_data:I

    aget-byte v3, p1, v0

    if-eq v2, v3, :cond_2

    .line 350
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 352
    :cond_2
    :goto_0
    aget-byte v0, p1, v0

    iput v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->old_door_data:I

    .line 353
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 275
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 276
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 277
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 278
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 279
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 280
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 281
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 282
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 283
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 285
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 295
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 298
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 302
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_park_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 158
    aget-byte v0, p1, v1

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-gt v0, v1, :cond_0

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_park_delay_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 161
    :cond_0
    aget-byte v0, p1, v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-gt v0, v1, :cond_1

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_park_assist_tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v1

    invoke-static {v6, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 165
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v2

    invoke-static {v6, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v2

    invoke-static {v6, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 167
    aget-byte v0, p1, v2

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-gt v0, v1, :cond_2

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_exterior_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 170
    :cond_2
    aget-byte v0, p1, v2

    const/4 v5, 0x5

    invoke-static {v0, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-gt v0, v1, :cond_3

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_mood_light_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 174
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_mood_light_front:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    const/4 v6, 0x6

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_mood_light_rear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    const/4 v7, 0x7

    invoke-static {v1, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 177
    aget-byte v0, p1, v3

    invoke-static {v0, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-gt v0, v6, :cond_4

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_mood_light_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 180
    :cond_4
    aget-byte v0, p1, v3

    invoke-static {v0, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-gt v0, v2, :cond_5

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_mood_light_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 183
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_drive_away_locking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/tata/CanData_LZ_TaTa;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/tata/CanData_LZ_TaTa;->setRefreshType(B)V

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/tata/CanData_LZ_TaTa;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 186
    return-void
.end method

.method private dealTemp(B)Ljava/lang/String;
    .locals 4
    .param p1, "tempData"    # B

    .line 252
    const-string v0, "_._"

    .line 253
    .local v0, "str_temp":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 254
    const-string v0, "LOW"

    goto :goto_0

    .line 255
    :cond_0
    and-int/lit16 v1, p1, 0xff

    const/16 v2, 0xff

    if-ne v1, v2, :cond_1

    .line 256
    const-string v0, "HI"

    goto :goto_0

    .line 257
    :cond_1
    const/16 v1, 0x1e

    if-lt p1, v1, :cond_3

    const/16 v1, 0x40

    if-gt p1, v1, :cond_3

    .line 258
    int-to-float v1, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 259
    .local v1, "temp":F
    iget v2, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->temp_unit:I

    if-nez v2, :cond_2

    .line 260
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 262
    :cond_2
    const/high16 v2, 0x42000000    # 32.0f

    const v3, 0x3fe66666    # 1.8f

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    .line 263
    .end local v1    # "temp":F
    .local v3, "temp":F
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    float-to-int v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u00b0F"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 266
    .end local v3    # "temp":F
    :cond_3
    :goto_0
    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 369
    packed-switch p1, :pswitch_data_0

    .line 386
    const/4 v0, 0x0

    return v0

    .line 383
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 381
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 379
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 377
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 375
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 373
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 371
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

.method private getRadarLevelFormDis(I)I
    .locals 3
    .param p1, "data"    # I

    .line 313
    const/4 v0, 0x0

    .line 314
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 315
    const/4 v1, 0x1

    const/4 v2, 0x6

    if-ne v0, v2, :cond_0

    .line 316
    return v1

    .line 319
    :cond_0
    const/4 v2, 0x0

    .line 320
    .local v2, "level":I
    if-lt v0, v1, :cond_1

    const/4 v1, 0x7

    if-gt v0, v1, :cond_1

    .line 321
    rsub-int/lit8 v1, v0, 0x8

    .end local v2    # "level":I
    .local v1, "level":I
    goto :goto_0

    .line 323
    .end local v1    # "level":I
    .restart local v2    # "level":I
    :cond_1
    const/16 v1, 0x8

    .line 326
    .end local v2    # "level":I
    .restart local v1    # "level":I
    :goto_0
    return v1
.end method

.method private initSetting()V
    .locals 2

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_park_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_0

    .line 732
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 733
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->settingList:Ljava/util/ArrayList;

    .line 735
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_park_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 736
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_park_assist_tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 737
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_park_delay_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 738
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 739
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 740
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_exterior_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 741
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_mood_light_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 742
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_mood_light_front:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 743
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_mood_light_rear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 744
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_mood_light_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 745
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_mood_light_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 746
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_drive_away_locking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 748
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_park_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1535

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 749
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_park_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->park_assist:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 751
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_park_assist_tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2683

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 752
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_park_assist_tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->park_assist_tone:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 754
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_park_delay_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f05f8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 755
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_park_delay_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->park_assist_delay:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 757
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a59

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 758
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->auto_relock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 760
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f108e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 761
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->door_unlocking:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 763
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_exterior_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f00c6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 764
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_exterior_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->exterior_light_lamps:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_mood_light_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f177d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 767
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_mood_light_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mood_light_mode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 769
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_mood_light_front:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f25d0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 770
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_mood_light_front:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mood_light_front:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 772
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_mood_light_rear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f25d1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 773
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_mood_light_rear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mood_light_rear:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 775
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_mood_light_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0026

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 776
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_mood_light_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mood_light_color:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 778
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_mood_light_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f25d2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 779
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_mood_light_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mode_light_sensitivity:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 781
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_drive_away_locking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1037

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 782
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_drive_away_locking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->drive_away_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 784
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 785
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_park_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->settingList:Ljava/util/ArrayList;

    .line 786
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_park_assist_tone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->settingList:Ljava/util/ArrayList;

    .line 787
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_park_delay_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->settingList:Ljava/util/ArrayList;

    .line 788
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->settingList:Ljava/util/ArrayList;

    .line 789
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->settingList:Ljava/util/ArrayList;

    .line 790
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_exterior_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->settingList:Ljava/util/ArrayList;

    .line 791
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_mood_light_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->settingList:Ljava/util/ArrayList;

    .line 792
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_mood_light_front:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->settingList:Ljava/util/ArrayList;

    .line 793
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_mood_light_rear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->settingList:Ljava/util/ArrayList;

    .line 794
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_mood_light_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->settingList:Ljava/util/ArrayList;

    .line 795
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_mood_light_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->settingList:Ljava/util/ArrayList;

    .line 796
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->item_drive_away_locking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->settingList:Ljava/util/ArrayList;

    .line 798
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1409

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 799
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 800
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 802
    return-void
.end method

.method private panelClick(I)V
    .locals 4
    .param p1, "keyCode"    # I

    .line 390
    iget v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 394
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mbSWCLongPress:Z

    .line 395
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mSWCKeyIntervalTime:J

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 398
    const/16 v0, 0x13a

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 435
    :pswitch_1
    iput v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    .line 436
    goto/16 :goto_1

    .line 432
    :pswitch_2
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    .line 433
    goto :goto_1

    .line 424
    :pswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 428
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    .line 430
    goto :goto_1

    .line 426
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 447
    :pswitch_4
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    .line 448
    goto :goto_1

    .line 444
    :pswitch_5
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    .line 445
    goto :goto_1

    .line 441
    :pswitch_6
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    .line 442
    goto :goto_1

    .line 438
    :pswitch_7
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    .line 439
    goto :goto_1

    .line 421
    :pswitch_8
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    .line 422
    goto :goto_1

    .line 418
    :pswitch_9
    iput v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    .line 419
    goto :goto_1

    .line 415
    :pswitch_a
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    .line 416
    goto :goto_1

    .line 411
    :pswitch_b
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 413
    goto :goto_1

    .line 407
    :pswitch_c
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 409
    goto :goto_1

    .line 404
    :pswitch_d
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    .line 405
    goto :goto_1

    .line 400
    :pswitch_e
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 402
    nop

    .line 452
    :goto_1
    return-void

    .line 392
    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private readAngleInf([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 189
    const/4 v0, 0x0

    .line 190
    .local v0, "eps":C
    const/4 v1, 0x0

    .line 191
    .local v1, "direction":I
    const/4 v2, 0x0

    .line 192
    .local v2, "tmpdata":I
    const/4 v3, 0x2

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    shl-int/lit8 v4, v4, 0x8

    or-int v2, v3, v4

    .line 194
    if-lez v2, :cond_0

    .line 195
    const/4 v1, 0x1

    .line 196
    div-int/lit16 v2, v2, 0x190

    .line 197
    int-to-char v0, v2

    goto :goto_0

    .line 199
    :cond_0
    const/4 v1, -0x1

    .line 200
    div-int/lit16 v2, v2, 0x190

    .line 201
    neg-int v2, v2

    .line 202
    int-to-char v0, v2

    .line 205
    :goto_0
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 206
    const/16 v0, 0x36

    .line 208
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 209
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 211
    :cond_2
    return-void
.end method

.method private sendTimeInfo()V
    .locals 7

    .line 620
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->time:Landroid/text/format/Time;

    .line 621
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 622
    iget v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 623
    iput-object v2, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->time:Landroid/text/format/Time;

    .line 624
    return-void

    .line 627
    :cond_0
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 628
    .local v0, "srcCmd":[B
    const/16 v1, -0x3a

    const/4 v3, 0x0

    aput-byte v1, v0, v3

    .line 629
    const/4 v1, 0x1

    const/4 v4, 0x6

    aput-byte v4, v0, v1

    .line 630
    const/4 v5, 0x2

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->year:I

    add-int/lit16 v6, v6, -0x7d0

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 631
    const/4 v5, 0x3

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->month:I

    add-int/2addr v6, v1

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 632
    const/4 v5, 0x4

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->monthDay:I

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 633
    const/4 v5, 0x5

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->hour:I

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 634
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->minute:I

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 635
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 636
    invoke-virtual {v4}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    .line 635
    const-string v5, "time_12_24"

    invoke-static {v4, v5}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 637
    .local v4, "timeFormat":Ljava/lang/String;
    const/4 v5, 0x7

    if-eqz v4, :cond_1

    const-string v6, "24"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 638
    aput-byte v3, v0, v5

    goto :goto_0

    .line 640
    :cond_1
    aput-byte v1, v0, v5

    .line 642
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->old_minute:I

    .line 643
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->sendCmdToCan([BI)V

    .line 644
    const/4 v0, 0x0

    .line 645
    iput-object v2, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->time:Landroid/text/format/Time;

    .line 646
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 358
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 359
    if-nez p1, :cond_0

    .line 360
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->old_door_data:I

    .line 362
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 815
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1040
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1041
    if-nez p1, :cond_0

    .line 1042
    return-void

    .line 1044
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1045
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1046
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 1047
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1049
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 95
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 147
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->ReadSettingInfo([BI)V

    .line 148
    goto/16 :goto_1

    .line 144
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/tata/CanData_LZ_TaTa;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 145
    goto/16 :goto_1

    .line 150
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->readAngleInf([BI)V

    goto/16 :goto_1

    .line 132
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->ReadAirInfo([BI)V

    .line 133
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/tata/CanData_LZ_TaTa;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/luzheng/tata/CanData_LZ_TaTa;->setRefreshType(B)V

    .line 134
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/tata/CanData_LZ_TaTa;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 135
    goto/16 :goto_1

    .line 141
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->ReadDoorInfo([BI)V

    .line 142
    goto :goto_1

    .line 138
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->ReadRadarInfo([BI)V

    .line 139
    goto :goto_1

    .line 107
    :sswitch_6
    const/4 v1, 0x2

    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0xa

    const/4 v5, 0x3

    if-ne v3, v4, :cond_0

    .line 108
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->goToOffset(II)V

    .line 109
    return v0

    .line 111
    :cond_0
    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0xb

    if-ne v3, v4, :cond_1

    .line 112
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->goToOffset(II)V

    .line 113
    return v0

    .line 115
    :cond_1
    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x10

    if-ne v3, v4, :cond_2

    .line 116
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->goToOffset(II)V

    .line 117
    return v0

    .line 119
    :cond_2
    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x11

    if-ne v3, v4, :cond_3

    .line 120
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x139

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->goToOffset(II)V

    .line 121
    return v0

    .line 123
    :cond_3
    iput v2, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->release_type:I

    .line 124
    aget-byte v3, p1, v5

    and-int/lit16 v3, v3, 0xff

    if-eq v3, v2, :cond_5

    aget-byte v3, p1, v5

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v1, :cond_4

    goto :goto_0

    .line 128
    :cond_4
    iget v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->handleSWCRelease(I)V

    .line 130
    goto :goto_1

    .line 125
    :cond_5
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->press_type:I

    .line 126
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->handleSWCPress(I)V

    goto :goto_1

    .line 105
    :sswitch_7
    nop

    .line 153
    :goto_1
    return v0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_7
        0x20 -> :sswitch_6
        0x22 -> :sswitch_5
        0x23 -> :sswitch_5
        0x24 -> :sswitch_4
        0x27 -> :sswitch_3
        0x29 -> :sswitch_2
        0x30 -> :sswitch_1
        0x38 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 830
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 605
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 606
    const-string v0, "90023800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 607
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 612
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 613
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->sendTimeInfo()V

    .line 614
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

    .line 823
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 842
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 869
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 870
    .local v1, "cmdByte":[B
    const/16 v2, -0x3a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 871
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 872
    const/16 v5, 0xd

    aput-byte v5, v1, v4

    .line 873
    const/4 v6, 0x3

    aput-byte v3, v1, v6

    .line 874
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_0

    .line 971
    :sswitch_0
    goto/16 :goto_0

    .line 991
    :sswitch_1
    goto/16 :goto_0

    .line 993
    :sswitch_2
    return v3

    .line 977
    :sswitch_3
    goto/16 :goto_0

    .line 997
    :sswitch_4
    return v3

    .line 975
    :sswitch_5
    goto/16 :goto_0

    .line 878
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 879
    const/16 v0, 0xe

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 880
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 881
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 995
    :sswitch_7
    return v3

    .line 973
    :sswitch_8
    goto/16 :goto_0

    .line 1027
    :sswitch_9
    goto/16 :goto_0

    .line 1025
    :sswitch_a
    goto/16 :goto_0

    .line 962
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_1

    .line 963
    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 964
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 965
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 955
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 956
    aput-byte v6, v1, v6

    goto/16 :goto_0

    .line 957
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 958
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1013
    :sswitch_d
    goto/16 :goto_0

    .line 1023
    :sswitch_e
    goto/16 :goto_0

    .line 969
    :sswitch_f
    goto/16 :goto_0

    .line 1001
    :sswitch_10
    return v3

    .line 1019
    :sswitch_11
    goto/16 :goto_0

    .line 979
    :sswitch_12
    goto/16 :goto_0

    .line 989
    :sswitch_13
    goto/16 :goto_0

    .line 1009
    :sswitch_14
    return v3

    .line 948
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 949
    aput-byte v4, v1, v6

    goto/16 :goto_0

    .line 950
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 951
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1007
    :sswitch_16
    return v3

    .line 941
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 942
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 943
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 944
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1015
    :sswitch_18
    goto/16 :goto_0

    .line 1017
    :sswitch_19
    goto/16 :goto_0

    .line 1021
    :sswitch_1a
    goto/16 :goto_0

    .line 981
    :sswitch_1b
    goto/16 :goto_0

    .line 892
    :sswitch_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 893
    const/16 v0, 0xc

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 894
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 895
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1005
    :sswitch_1d
    return v3

    .line 934
    :sswitch_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 935
    const/4 v0, 0x6

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 936
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 937
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1003
    :sswitch_1f
    return v3

    .line 927
    :sswitch_20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 928
    const/4 v0, 0x5

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 929
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 930
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 913
    :sswitch_21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 914
    const/16 v0, 0xb

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 915
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 916
    aput-byte v3, v1, v6

    goto :goto_0

    .line 999
    :sswitch_22
    return v3

    .line 987
    :sswitch_23
    goto :goto_0

    .line 906
    :sswitch_24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 907
    const/16 v0, 0x9

    aput-byte v0, v1, v6

    goto :goto_0

    .line 908
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 909
    aput-byte v3, v1, v6

    goto :goto_0

    .line 899
    :sswitch_25
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 900
    aput-byte v5, v1, v6

    goto :goto_0

    .line 901
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 902
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1011
    :sswitch_26
    goto :goto_0

    .line 885
    :sswitch_27
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 886
    const/16 v0, 0xa

    aput-byte v0, v1, v6

    goto :goto_0

    .line 887
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 888
    aput-byte v3, v1, v6

    goto :goto_0

    .line 985
    :sswitch_28
    goto :goto_0

    .line 876
    :sswitch_29
    goto :goto_0

    .line 983
    :sswitch_2a
    goto :goto_0

    .line 920
    :sswitch_2b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 921
    const/16 v0, 0x8

    aput-byte v0, v1, v6

    goto :goto_0

    .line 922
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 923
    aput-byte v3, v1, v6

    .line 1031
    :cond_d
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_e

    .line 1032
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->sendCmdToCan([BI)V

    .line 1033
    const/4 v1, 0x0

    .line 1035
    :cond_e
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_2b
        0x7f090213 -> :sswitch_2a
        0x7f09021c -> :sswitch_29
        0x7f09021e -> :sswitch_28
        0x7f090220 -> :sswitch_27
        0x7f090223 -> :sswitch_26
        0x7f090227 -> :sswitch_25
        0x7f09023d -> :sswitch_24
        0x7f090246 -> :sswitch_23
        0x7f090248 -> :sswitch_22
        0x7f090249 -> :sswitch_21
        0x7f09024a -> :sswitch_20
        0x7f09024e -> :sswitch_1f
        0x7f090250 -> :sswitch_1e
        0x7f090254 -> :sswitch_1d
        0x7f090260 -> :sswitch_1c
        0x7f090279 -> :sswitch_1b
        0x7f09027a -> :sswitch_1a
        0x7f09027c -> :sswitch_19
        0x7f09027e -> :sswitch_18
        0x7f090282 -> :sswitch_17
        0x7f090284 -> :sswitch_16
        0x7f090285 -> :sswitch_15
        0x7f090287 -> :sswitch_14
        0x7f090291 -> :sswitch_13
        0x7f0902ad -> :sswitch_12
        0x7f0902b5 -> :sswitch_11
        0x7f0902b9 -> :sswitch_10
        0x7f0902ba -> :sswitch_f
        0x7f0902c5 -> :sswitch_e
        0x7f0902c7 -> :sswitch_d
        0x7f0902cb -> :sswitch_c
        0x7f0902ce -> :sswitch_b
        0x7f0902d8 -> :sswitch_a
        0x7f0902d9 -> :sswitch_9
        0x7f0902f5 -> :sswitch_8
        0x7f0902f6 -> :sswitch_7
        0x7f0902f7 -> :sswitch_6
        0x7f090308 -> :sswitch_5
        0x7f090309 -> :sswitch_4
        0x7f09030a -> :sswitch_3
        0x7f09030b -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 850
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 853
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 854
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 856
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 860
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 861
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 863
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 653
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/tata/CanData_LZ_TaTa;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->Menu:[[I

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

    .line 806
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 558
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mSWCKeyIntervalTime:J

    .line 559
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mbSWCLongPress:Z

    .line 560
    iget v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 588
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->PerformSWCKey(I)V

    .line 589
    goto :goto_0

    .line 591
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->PerformSWCKey(II)V

    .line 593
    goto :goto_0

    .line 576
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->PerformSWCKey(II)V

    .line 578
    goto :goto_0

    .line 580
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->PerformSWCKey(II)V

    .line 582
    goto :goto_0

    .line 568
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->PerformSWCKey(II)V

    .line 570
    goto :goto_0

    .line 572
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->PerformSWCKey(II)V

    .line 574
    goto :goto_0

    .line 584
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->PerformSWCKey(II)V

    .line 586
    goto :goto_0

    .line 565
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->PerformSWCKey(I)V

    .line 566
    goto :goto_0

    .line 562
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->PerformSWCKey(I)V

    .line 563
    nop

    .line 597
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

    .line 457
    iget v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 461
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mbSWCLongPress:Z

    .line 462
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mSWCKeyIntervalTime:J

    .line 463
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 465
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 519
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 516
    :pswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    .line 517
    goto/16 :goto_1

    .line 513
    :pswitch_2
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    .line 514
    goto/16 :goto_1

    .line 510
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    .line 511
    goto :goto_1

    .line 507
    :pswitch_4
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    .line 508
    goto :goto_1

    .line 504
    :pswitch_5
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    .line 505
    goto :goto_1

    .line 500
    :pswitch_6
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 502
    goto :goto_1

    .line 497
    :pswitch_7
    iput v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    .line 498
    goto :goto_1

    .line 494
    :pswitch_8
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    .line 495
    goto :goto_1

    .line 486
    :pswitch_9
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 490
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    .line 492
    goto :goto_1

    .line 488
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 483
    :pswitch_a
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    .line 484
    goto :goto_1

    .line 479
    :pswitch_b
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 481
    goto :goto_1

    .line 475
    :pswitch_c
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 477
    goto :goto_1

    .line 471
    :pswitch_d
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 473
    goto :goto_1

    .line 467
    :pswitch_e
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 469
    nop

    .line 522
    :goto_1
    return-void

    .line 459
    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 535
    iget v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 540
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 541
    iget v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 542
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 544
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->PerformSWCKey(I)V

    .line 547
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mbSWCLongPress:Z

    .line 548
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 550
    iput v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mCurrentSWCKeyCode:I

    .line 551
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->mSWCKeyIntervalTime:J

    .line 552
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->press_type:I

    .line 553
    iput v0, p0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;->release_type:I

    .line 555
    return-void

    .line 537
    :cond_3
    :goto_1
    return-void
.end method
