.class public Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DG_Chery_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field private TAG:Ljava/lang/String;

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

.field auto_unlock:[[Ljava/lang/String;

.field is_level:Z

.field item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_hour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_min:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_park_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_remote_open_rear_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_turn_assis_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field language:[[Ljava/lang/String;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/dogen/chery/CanData_DG_Chery;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field msg:[[Ljava/lang/String;

.field old_door_data:I

.field old_outdoor_data:I

.field park_warn:[[Ljava/lang/String;

.field private press_type:I

.field private release_type:I

.field remote_open_rear_door:[[Ljava/lang/String;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field tips:[[Ljava/lang/String;

.field turn_assis_light:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .param p1, "mContext"    # Landroid/content/Context;

    .line 64
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/util/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "Decoder_DG_Chery_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->TAG:Ljava/lang/String;

    .line 39
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 41
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->Menu:[[I

    .line 44
    const/4 v1, 0x6

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->AIR_INVISIBLE_ID:[I

    .line 53
    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->VISIBLE_ID:[I

    .line 219
    iput v4, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->old_outdoor_data:I

    .line 221
    iput-boolean v4, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->is_level:Z

    .line 556
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->press_type:I

    .line 557
    iput v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->release_type:I

    .line 663
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 664
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 665
    const v5, 0x7f0f153f

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const v5, 0x7f0f1542

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v0

    aput-object v3, v1, v4

    const-string v3, "C6020000"

    const-string v5, "C6020001"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->language:[[Ljava/lang/String;

    .line 667
    new-array v1, v2, [[Ljava/lang/String;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/String;

    .line 668
    const v5, 0x7f0f00ca

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const v5, 0x7f0f00c4

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v0

    .line 669
    const v5, 0x7f0f00c5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    const v5, 0x7f0f261b

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    aput-object v5, v3, v6

    aput-object v3, v1, v4

    const-string v3, "C6020100"

    const-string v5, "C6020101"

    const-string v6, "C6020102"

    const-string v7, "C6020103"

    filled-new-array {v3, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->tips:[[Ljava/lang/String;

    .line 672
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 673
    const v5, 0x7f0f14da

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    const v6, 0x7f0f1531

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v0

    aput-object v3, v1, v4

    const-string v3, "C6020200"

    const-string v7, "C6020201"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->turn_assis_light:[[Ljava/lang/String;

    .line 676
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 677
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v0

    aput-object v3, v1, v4

    const-string v3, "C6020300"

    const-string v7, "C6020301"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->park_warn:[[Ljava/lang/String;

    .line 680
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 681
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v0

    aput-object v3, v1, v4

    const-string v3, "C6020400"

    const-string v7, "C6020401"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->auto_unlock:[[Ljava/lang/String;

    .line 683
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 684
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v0

    aput-object v3, v1, v4

    const-string v3, "C6020500"

    const-string v7, "C6020501"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->remote_open_rear_door:[[Ljava/lang/String;

    .line 686
    new-array v1, v2, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 687
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    aput-object v2, v1, v4

    const-string v2, ""

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->msg:[[Ljava/lang/String;

    .line 65
    new-instance v1, Lcom/hcn/autocan/dogen/chery/CanData_DG_Chery;

    invoke-direct {v1}, Lcom/hcn/autocan/dogen/chery/CanData_DG_Chery;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/chery/CanData_DG_Chery;

    .line 66
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 67
    iget-object v2, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 68
    iget-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 69
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 70
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 71
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 72
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 73
    iget-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v4, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 74
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->initSetting()V

    .line 75
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f090213
        0x7f09020f
        0x7f090246
        0x7f09027a
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_2
    .array-data 4
        0x7f090312
        0x7f0902f5
        0x7f09030a
        0x7f090260
        0x7f090227
        0x7f090249
        0x7f0902c2
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 225
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v0

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v4, 0x7f0f15a0

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 227
    .local v1, "str_temp":Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 228
    iget-object v4, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 229
    iput-boolean v3, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->is_level:Z

    .line 230
    .end local v1    # "str_temp":Ljava/lang/String;
    goto :goto_0

    .line 231
    :cond_0
    iput-boolean v2, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->is_level:Z

    .line 234
    :goto_0
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    const/4 v5, 0x7

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-nez v4, :cond_1

    .line 235
    iget-object v4, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 237
    :cond_1
    iget-object v4, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 239
    :goto_1
    iget-object v4, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x6

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 240
    iget-object v4, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x5

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 241
    iget-object v4, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v8, 0x4

    invoke-static {v6, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->dealWindMode(I)I

    move-result v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 242
    iget-object v4, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v1

    invoke-static {v4, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v1

    invoke-static {v4, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_2

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_2

    .line 249
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 252
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v8

    invoke-static {v4, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 255
    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->is_level:Z

    if-nez v0, :cond_6

    .line 256
    aget-byte v0, p1, v7

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    if-ne v0, v3, :cond_3

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LOW"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 258
    :cond_3
    aget-byte v0, p1, v7

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    const/16 v4, 0x3d

    if-ne v0, v4, :cond_4

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 260
    :cond_4
    aget-byte v0, p1, v7

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    if-lt v0, v1, :cond_5

    aget-byte v0, p1, v7

    .line 261
    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    const/16 v4, 0x3b

    if-gt v0, v4, :cond_5

    .line 262
    const-wide/high16 v4, 0x4032000000000000L    # 18.0

    aget-byte v0, p1, v7

    sub-int/2addr v0, v1

    int-to-double v0, v0

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v0, v6

    add-double/2addr v0, v4

    double-to-float v0, v0

    .line 263
    .local v0, "temp":F
    iget-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\u2103"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 264
    .end local v0    # "temp":F
    goto :goto_3

    .line 265
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "_._"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 268
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "ONE"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 283
    :cond_6
    const/16 v0, 0x9

    aget-byte v1, p1, v0

    .line 284
    .local v1, "outdoorTemp":I
    aget-byte v0, p1, v0

    .line 285
    .local v0, "outdoorData":I
    iget v4, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->old_outdoor_data:I

    if-eq v0, v4, :cond_7

    .line 286
    iget-object v4, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/chery/CanData_DG_Chery;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    const-string v2, "%d"

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v6, 0x7f0f00a3

    .line 287
    invoke-virtual {v5, v6}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/hcn/autocan/dogen/chery/CanData_DG_Chery;->outdoortemp:Ljava/lang/String;

    .line 288
    iget-object v2, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/chery/CanData_DG_Chery;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/dogen/chery/CanData_DG_Chery;->setRefreshType(B)V

    .line 289
    iget-object v2, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/chery/CanData_DG_Chery;

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 290
    iput v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->old_outdoor_data:I

    .line 291
    return-void

    .line 294
    :cond_7
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_8

    .line 295
    iget-object v2, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 297
    :cond_8
    iget-object v2, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 298
    iget-object v2, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 301
    :cond_9
    :goto_4
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 373
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 374
    iget-object v2, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 376
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 377
    iget-object v2, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 379
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->old_door_data:I

    .line 380
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getRadarLevelFormDis(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getRadarLevelFormDis(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getRadarLevelFormDis(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 331
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 335
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 150
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    const-string v1, ""

    const/4 v2, 0x1

    const/4 v3, 0x3

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 185
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_min:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 182
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_hour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 183
    goto/16 :goto_0

    .line 177
    :pswitch_2
    aget-byte v0, p1, v3

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    if-ltz v0, :cond_0

    aget-byte v0, p1, v3

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    if-gt v0, v2, :cond_0

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_remote_open_rear_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 172
    :pswitch_3
    aget-byte v0, p1, v3

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    if-ltz v0, :cond_0

    aget-byte v0, p1, v3

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    if-gt v0, v2, :cond_0

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 167
    :pswitch_4
    aget-byte v0, p1, v3

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    if-ltz v0, :cond_0

    aget-byte v0, p1, v3

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    if-gt v0, v2, :cond_0

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_park_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 162
    :pswitch_5
    aget-byte v0, p1, v3

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    if-ltz v0, :cond_0

    aget-byte v0, p1, v3

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    if-gt v0, v2, :cond_0

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_turn_assis_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 157
    :pswitch_6
    aget-byte v0, p1, v3

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    if-ltz v0, :cond_0

    aget-byte v0, p1, v3

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    if-gt v0, v3, :cond_0

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 152
    :pswitch_7
    aget-byte v0, p1, v3

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    if-ltz v0, :cond_0

    aget-byte v0, p1, v3

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    if-gt v0, v2, :cond_0

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 190
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/chery/CanData_DG_Chery;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/chery/CanData_DG_Chery;->setRefreshType(B)V

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/chery/CanData_DG_Chery;

    const/4 v1, 0x0

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 192
    return-void

    nop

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

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 397
    packed-switch p1, :pswitch_data_0

    .line 406
    const/4 v0, 0x0

    return v0

    .line 403
    :pswitch_0
    const/4 v0, 0x3

    return v0

    .line 401
    :pswitch_1
    const/4 v0, 0x1

    return v0

    .line 399
    :pswitch_2
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevelFormDis(I)I
    .locals 3
    .param p1, "data"    # I

    .line 347
    const/4 v0, 0x0

    .line 348
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 350
    const/4 v1, 0x0

    .line 351
    .local v1, "level":I
    const/4 v2, 0x1

    if-lt v0, v2, :cond_0

    const/4 v2, 0x7

    if-gt v0, v2, :cond_0

    .line 352
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 354
    :cond_0
    const/16 v1, 0x8

    .line 356
    :goto_0
    return v1
.end method

.method private initSetting()V
    .locals 5

    .line 691
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_0

    .line 692
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 693
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->settingList:Ljava/util/ArrayList;

    .line 695
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 696
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 697
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_turn_assis_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 698
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_park_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 699
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 700
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_remote_open_rear_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 701
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_hour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 702
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_min:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 704
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1036

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->language:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f61

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->tips:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_turn_assis_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f28a2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_turn_assis_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->turn_assis_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 713
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_park_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f00bd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 714
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_park_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->park_warn:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f12de

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->auto_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 719
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_remote_open_rear_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f00c6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 720
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_remote_open_rear_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->remote_open_rear_door:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_hour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f27a4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_hour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xa

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 724
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_hour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_hour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "0"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_min:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f27a6

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_min:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->msg:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_min:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_min:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_min:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 733
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 734
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->settingList:Ljava/util/ArrayList;

    .line 735
    iget-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->settingList:Ljava/util/ArrayList;

    .line 736
    iget-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_turn_assis_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->settingList:Ljava/util/ArrayList;

    .line 737
    iget-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_park_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->settingList:Ljava/util/ArrayList;

    .line 738
    iget-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->settingList:Ljava/util/ArrayList;

    .line 739
    iget-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_remote_open_rear_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->settingList:Ljava/util/ArrayList;

    .line 740
    iget-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_hour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->settingList:Ljava/util/ArrayList;

    .line 741
    iget-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_min:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->settingList:Ljava/util/ArrayList;

    .line 743
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1409

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 744
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 745
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 747
    return-void
.end method

.method private panelClick(I)V
    .locals 4
    .param p1, "keyCode"    # I

    .line 410
    iget v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 414
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mbSWCLongPress:Z

    .line 415
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mSWCKeyIntervalTime:J

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 418
    const/16 v0, 0x13a

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 455
    :pswitch_1
    iput v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 456
    goto/16 :goto_1

    .line 452
    :pswitch_2
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 453
    goto :goto_1

    .line 444
    :pswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 448
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 450
    goto :goto_1

    .line 446
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 467
    :pswitch_4
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 468
    goto :goto_1

    .line 464
    :pswitch_5
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 465
    goto :goto_1

    .line 461
    :pswitch_6
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 462
    goto :goto_1

    .line 458
    :pswitch_7
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 459
    goto :goto_1

    .line 441
    :pswitch_8
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 442
    goto :goto_1

    .line 438
    :pswitch_9
    iput v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 439
    goto :goto_1

    .line 435
    :pswitch_a
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 436
    goto :goto_1

    .line 431
    :pswitch_b
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 433
    goto :goto_1

    .line 427
    :pswitch_c
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 429
    goto :goto_1

    .line 424
    :pswitch_d
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 425
    goto :goto_1

    .line 420
    :pswitch_e
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 422
    nop

    .line 472
    :goto_1
    return-void

    .line 412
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
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 195
    const/4 v0, 0x0

    .line 197
    .local v0, "eps":C
    const/4 v1, 0x0

    .line 198
    .local v1, "tmpdata":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/16 v4, 0x36

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v3, v6, :cond_0

    .line 199
    const/4 v3, 0x1

    .line 200
    .local v3, "direction":I
    aget-byte v2, p1, v2

    aget-byte v5, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    add-int/lit16 v2, v2, -0x8000

    .line 201
    .end local v1    # "tmpdata":I
    .local v2, "tmpdata":I
    div-int/lit16 v2, v2, 0x91

    .line 202
    int-to-char v0, v2

    goto :goto_0

    .line 204
    .end local v2    # "tmpdata":I
    .end local v3    # "direction":I
    .restart local v1    # "tmpdata":I
    :cond_0
    const/4 v3, -0x1

    .line 205
    .restart local v3    # "direction":I
    aget-byte v2, p1, v2

    aget-byte v5, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 206
    add-int/lit16 v2, v1, -0x6144

    div-int/lit16 v2, v2, 0x91

    .line 207
    .end local v1    # "tmpdata":I
    .restart local v2    # "tmpdata":I
    rsub-int/lit8 v2, v2, 0x36

    .line 208
    int-to-char v0, v2

    .line 211
    :goto_0
    if-le v0, v4, :cond_1

    .line 212
    const/16 v0, 0x36

    .line 214
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 215
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 217
    :cond_2
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 385
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 386
    if-nez p1, :cond_0

    .line 387
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->old_door_data:I

    .line 390
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 823
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 877
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 878
    if-nez p1, :cond_0

    .line 879
    return-void

    .line 881
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 882
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 884
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 87
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x19

    const/16 v3, 0x18

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    .line 140
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->ReadSettingInfo([BI)V

    .line 141
    goto/16 :goto_2

    .line 137
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/chery/CanData_DG_Chery;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 138
    goto/16 :goto_2

    .line 143
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->readAngleInf([BI)V

    goto/16 :goto_2

    .line 134
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->ReadDoorInfo([BI)V

    .line 135
    goto/16 :goto_2

    .line 131
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->ReadRadarInfo([BI)V

    .line 132
    goto/16 :goto_2

    .line 109
    :sswitch_5
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    const/16 v7, 0x20

    if-ne v1, v7, :cond_0

    .line 110
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->goToOffset(II)V

    .line 111
    return v0

    .line 113
    :cond_0
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x21

    if-ne v1, v3, :cond_1

    .line 114
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->goToOffset(II)V

    .line 115
    return v0

    .line 117
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->release_type:I

    .line 118
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    if-eq v1, v4, :cond_3

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v6, :cond_2

    goto :goto_0

    .line 122
    :cond_2
    iget v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->handleSWCRelease(I)V

    .line 124
    goto :goto_2

    .line 119
    :cond_3
    :goto_0
    iput v4, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->press_type:I

    .line 120
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->handleSWCPress(I)V

    goto :goto_2

    .line 126
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->ReadAirInfo([BI)V

    .line 127
    iget-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/chery/CanData_DG_Chery;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/chery/CanData_DG_Chery;->setRefreshType(B)V

    .line 128
    iget-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/chery/CanData_DG_Chery;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 129
    goto :goto_2

    .line 90
    :sswitch_7
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v6, :cond_4

    .line 91
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->goToOffset(II)V

    .line 92
    return v0

    .line 94
    :cond_4
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v5, :cond_5

    .line 95
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->goToOffset(II)V

    .line 96
    return v0

    .line 98
    :cond_5
    iput v6, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->release_type:I

    .line 99
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    if-eq v1, v4, :cond_7

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v6, :cond_6

    goto :goto_1

    .line 104
    :cond_6
    iget v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->handleSWCRelease(I)V

    .line 106
    goto :goto_2

    .line 101
    :cond_7
    :goto_1
    iput v6, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->press_type:I

    .line 102
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->panelClick(I)V

    .line 146
    :goto_2
    return v0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_7
        0x10 -> :sswitch_6
        0x20 -> :sswitch_5
        0x22 -> :sswitch_4
        0x24 -> :sswitch_3
        0x29 -> :sswitch_2
        0x30 -> :sswitch_1
        0x40 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 838
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 632
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 633
    const-string v0, "90024000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 634
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 635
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

    .line 831
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 850
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 8
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 756
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 757
    const/4 v0, 0x0

    .line 758
    .local v0, "show_value":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 759
    .local v1, "cmdArr":[B
    const/4 v2, 0x0

    const/16 v3, -0x3a

    aput-byte v3, v1, v2

    .line 760
    const/4 v2, 0x1

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 762
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f27a4

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, ""

    const/4 v6, 0x3

    if-eqz v4, :cond_1

    .line 763
    iget-object v4, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_hour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 764
    sub-int/2addr v0, v2

    .line 765
    if-gtz v0, :cond_0

    .line 766
    const/4 v0, 0x0

    .line 768
    :cond_0
    const/4 v2, 0x6

    aput-byte v2, v1, v3

    .line 769
    int-to-byte v2, v0

    aput-byte v2, v1, v6

    .line 770
    iget-object v2, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_hour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 772
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f0f27a6

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 773
    iget-object v4, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_min:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 774
    sub-int/2addr v0, v2

    .line 775
    if-gtz v0, :cond_2

    .line 776
    const/4 v0, 0x0

    .line 778
    :cond_2
    const/4 v2, 0x7

    aput-byte v2, v1, v3

    .line 779
    int-to-byte v2, v0

    aput-byte v2, v1, v6

    .line 780
    iget-object v2, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_min:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 783
    :cond_3
    :goto_0
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->sendCmdToCan([BI)V

    .line 784
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 8
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 788
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 789
    const/4 v0, 0x0

    .line 790
    .local v0, "show_value":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 791
    .local v1, "cmdArr":[B
    const/4 v2, 0x0

    const/16 v3, -0x3a

    aput-byte v3, v1, v2

    .line 792
    const/4 v2, 0x1

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 793
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f27a4

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, ""

    const/4 v6, 0x3

    if-eqz v4, :cond_1

    .line 794
    iget-object v4, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_hour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 795
    add-int/2addr v0, v2

    .line 796
    const/16 v2, 0x17

    if-lt v0, v2, :cond_0

    .line 797
    const/16 v0, 0x17

    .line 799
    :cond_0
    const/4 v2, 0x6

    aput-byte v2, v1, v3

    .line 800
    int-to-byte v2, v0

    aput-byte v2, v1, v6

    .line 801
    iget-object v2, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_hour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 803
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f0f27a6

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 804
    iget-object v4, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_min:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 805
    add-int/2addr v0, v2

    .line 806
    const/16 v2, 0x3b

    if-lt v0, v2, :cond_2

    .line 807
    const/16 v0, 0x3b

    .line 809
    :cond_2
    const/4 v2, 0x7

    aput-byte v2, v1, v3

    .line 810
    int-to-byte v2, v0

    aput-byte v2, v1, v6

    .line 811
    iget-object v2, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->item_min:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 814
    :cond_3
    :goto_0
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->sendCmdToCan([BI)V

    .line 815
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 858
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 861
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 862
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 864
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 868
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 869
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 871
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 642
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/chery/CanData_DG_Chery;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->Menu:[[I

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

    .line 751
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 585
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mSWCKeyIntervalTime:J

    .line 586
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mbSWCLongPress:Z

    .line 587
    iget v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 615
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->PerformSWCKey(I)V

    .line 616
    goto :goto_0

    .line 618
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->PerformSWCKey(II)V

    .line 620
    goto :goto_0

    .line 603
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->PerformSWCKey(II)V

    .line 605
    goto :goto_0

    .line 607
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->PerformSWCKey(II)V

    .line 609
    goto :goto_0

    .line 595
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->PerformSWCKey(II)V

    .line 597
    goto :goto_0

    .line 599
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->PerformSWCKey(II)V

    .line 601
    goto :goto_0

    .line 611
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->PerformSWCKey(II)V

    .line 613
    goto :goto_0

    .line 592
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->PerformSWCKey(I)V

    .line 593
    goto :goto_0

    .line 589
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->PerformSWCKey(I)V

    .line 590
    nop

    .line 624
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

    .line 477
    iget v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 481
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mbSWCLongPress:Z

    .line 482
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mSWCKeyIntervalTime:J

    .line 483
    iget-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 485
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 546
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 543
    :pswitch_1
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 544
    goto/16 :goto_1

    .line 539
    :pswitch_2
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 540
    goto/16 :goto_1

    .line 532
    :pswitch_3
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 533
    goto :goto_1

    .line 529
    :pswitch_4
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 530
    goto :goto_1

    .line 525
    :pswitch_5
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 526
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 527
    goto :goto_1

    .line 522
    :pswitch_6
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 523
    goto :goto_1

    .line 517
    :pswitch_7
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 518
    goto :goto_1

    .line 536
    :pswitch_8
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 537
    goto :goto_1

    .line 514
    :pswitch_9
    iput v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 515
    goto :goto_1

    .line 506
    :pswitch_a
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 510
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 512
    goto :goto_1

    .line 508
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 501
    :pswitch_b
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 503
    goto :goto_1

    .line 496
    :pswitch_c
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 498
    goto :goto_1

    .line 491
    :pswitch_d
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 493
    goto :goto_1

    .line 487
    :pswitch_e
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 489
    nop

    .line 549
    :goto_1
    return-void

    .line 479
    :cond_3
    :goto_2
    return-void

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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_b
        :pswitch_c
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_1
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
        :pswitch_a
        :pswitch_6
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 562
    iget v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 567
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 568
    iget v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 569
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 571
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->PerformSWCKey(I)V

    .line 574
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mbSWCLongPress:Z

    .line 575
    iget-object v1, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 577
    iput v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 578
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->mSWCKeyIntervalTime:J

    .line 579
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->press_type:I

    .line 580
    iput v0, p0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;->release_type:I

    .line 582
    return-void

    .line 564
    :cond_3
    :goto_1
    return-void
.end method
