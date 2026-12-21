.class public Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_FordRangerDecoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field INVISIBLE_ID_REAR:[I

.field VISIBLE_ID:[I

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

.field private carinfo_arr:[B

.field private data1:[B

.field private data2:[B

.field private data3:[B

.field itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private knobArr:[B

.field private final lineIcon:[[I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private final mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

.field menu:[[I

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menu_set_sync:[[I

.field old_data_door:Ljava/lang/String;

.field old_door_data:I

.field old_knob:I

.field private pannelArr:[B

.field private savePreRearAirInfo:I

.field private final screenIcon:[I

.field private screenId:I

.field private screenIndex:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private tempUnit:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 125
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 52
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 53
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 57
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 60
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->carinfo_arr:[B

    .line 61
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->pannelArr:[B

    .line 62
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->knobArr:[B

    .line 63
    const-string v0, ""

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->old_data_door:Ljava/lang/String;

    .line 65
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->menu:[[I

    .line 69
    const/4 v1, 0x3

    new-array v1, v1, [[I

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    aput-object v3, v1, v0

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    aput-object v3, v1, v2

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->menu_set_sync:[[I

    .line 75
    const/4 v1, 0x7

    new-array v3, v1, [I

    fill-array-data v3, :array_4

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->AIR_INVISIBLE_ID:[I

    .line 90
    new-array v1, v1, [I

    fill-array-data v1, :array_5

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->VISIBLE_ID:[I

    .line 104
    const/16 v1, 0xd

    new-array v1, v1, [I

    fill-array-data v1, :array_6

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->INVISIBLE_ID_REAR:[I

    .line 787
    iput v4, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->old_knob:I

    .line 883
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->allMenu:Ljava/util/ArrayList;

    .line 889
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->settingList:Ljava/util/ArrayList;

    .line 890
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 891
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 907
    new-instance v1, Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/sync/SyncData;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    .line 939
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->screenId:I

    .line 940
    iput v4, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->screenIndex:I

    .line 941
    const/4 v1, 0x6

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->screenIcon:[I

    .line 942
    new-array v1, v2, [I

    fill-array-data v1, :array_7

    const-class v2, I

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->lineIcon:[[I

    .line 126
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    .line 128
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 129
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v4, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 130
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 131
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 133
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 134
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 137
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 138
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 139
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 140
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->initSetting()V

    .line 142
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f080209
        0x7f0f192f
    .end array-data

    :array_4
    .array-data 4
        0x7f090227
        0x7f090260
        0x7f090213
        0x7f090308
        0x7f090313
        0x7f090220
        0x7f090246
    .end array-data

    :array_5
    .array-data 4
        0x7f0902b8
        0x7f090220
        0x7f090213
        0x7f090291
        0x7f090219
        0x7f090260
        0x7f090227
    .end array-data

    :array_6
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

    :array_7
    .array-data 4
        0x5
        0x2
    .end array-data
.end method

.method private GetRadarLevel(I)I
    .locals 5
    .param p1, "data"    # I

    .line 860
    const/4 v0, 0x0

    .line 861
    .local v0, "radarData":I
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const/4 v4, 0x7

    if-gt p1, v4, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    and-int/2addr v1, v3

    if-eqz v1, :cond_2

    .line 862
    rsub-int/lit8 v0, p1, 0x8

    goto :goto_2

    .line 863
    :cond_2
    if-nez p1, :cond_3

    .line 864
    const/4 v0, 0x7

    goto :goto_2

    .line 866
    :cond_3
    const/16 v0, 0x8

    .line 868
    :goto_2
    return v0
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 252
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 254
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/4 v3, 0x7

    const/4 v5, 0x4

    const/16 v6, 0x5b4

    if-ne v1, v6, :cond_0

    .line 255
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    invoke-static {v6, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 256
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v5

    invoke-static {v6, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoLevel(I)V

    .line 258
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v6, 0x5b6

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v1, v6, :cond_1

    .line 259
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v6, 0x5b9

    if-eq v1, v6, :cond_1

    .line 260
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v6, 0x5ba

    if-ne v1, v6, :cond_2

    .line 261
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    invoke-static {v6, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 262
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeatSteer(I)V

    .line 263
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v7

    invoke-static {v6, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 264
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v7

    invoke-static {v6, v2, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 266
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 267
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 268
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v5

    invoke-static {v6, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 269
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v5

    invoke-static {v6, v2, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 270
    aget-byte v1, p1, v8

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v10, :cond_3

    .line 271
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_0

    .line 273
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 274
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 276
    aget-byte v1, p1, v8

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_4

    .line 277
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 279
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 283
    :goto_1
    aget-byte v1, p1, v8

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v10, :cond_6

    aget-byte v1, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v10, :cond_5

    goto :goto_2

    .line 286
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    goto :goto_3

    .line 284
    :cond_6
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 288
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 289
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoDisFog(I)V

    .line 290
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-direct {v0, v2}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 291
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 292
    aget-byte v1, p1, v3

    const/16 v2, 0x13

    if-ne v1, v2, :cond_7

    goto :goto_4

    .line 296
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 299
    :goto_4
    const/16 v1, 0x8

    aget-byte v2, p1, v1

    const/16 v5, 0xff

    and-int/2addr v2, v5

    const-string v6, "_._"

    const-string v7, "F"

    const-string v8, "\u2103"

    const-string v11, "HI"

    const-string v12, "LOW"

    const/16 v13, 0xfe

    const/high16 v14, 0x3f000000    # 0.5f

    if-ne v2, v13, :cond_8

    .line 300
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 301
    :cond_8
    aget-byte v2, p1, v1

    and-int/2addr v2, v5

    if-ne v2, v5, :cond_9

    .line 302
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 304
    :cond_9
    iget v2, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->tempUnit:I

    if-ne v2, v10, :cond_a

    .line 305
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v1

    and-int/2addr v4, v5

    int-to-float v4, v4

    mul-float/2addr v4, v14

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 306
    :cond_a
    if-nez v2, :cond_b

    .line 307
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v15, p1, v1

    and-int/2addr v15, v5

    int-to-float v15, v15

    mul-float/2addr v15, v14

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 310
    :cond_b
    :goto_5
    aget-byte v1, p1, v1

    if-nez v1, :cond_c

    .line 311
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 315
    :cond_c
    :goto_6
    const/16 v1, 0x9

    aget-byte v2, p1, v1

    and-int/2addr v2, v5

    if-ne v2, v13, :cond_d

    .line 316
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_8

    .line 317
    :cond_d
    aget-byte v2, p1, v1

    and-int/2addr v2, v5

    if-ne v2, v5, :cond_e

    .line 318
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_8

    .line 320
    :cond_e
    iget v2, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->tempUnit:I

    if-ne v2, v10, :cond_f

    .line 321
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v1

    and-int/2addr v7, v5

    int-to-float v7, v7

    mul-float/2addr v7, v14

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_7

    .line 322
    :cond_f
    if-nez v2, :cond_10

    .line 323
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v1

    and-int/2addr v8, v5

    int-to-float v8, v8

    mul-float/2addr v8, v14

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 326
    :cond_10
    :goto_7
    aget-byte v1, p1, v1

    if-nez v1, :cond_11

    .line 327
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 332
    :cond_11
    :goto_8
    new-array v1, v10, [Ljava/lang/Object;

    const/16 v2, 0xd

    aget-byte v2, p1, v2

    and-int/2addr v2, v5

    int-to-float v2, v2

    mul-float/2addr v2, v14

    const/high16 v4, 0x42200000    # 40.0f

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v9

    const-string v2, "%.1f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 333
    .local v1, "outTemp":Ljava/lang/String;
    iget v2, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->tempUnit:I

    if-ne v2, v10, :cond_12

    .line 334
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v6, 0x7f0f00a3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->outdoortemp:Ljava/lang/String;

    goto :goto_9

    .line 335
    :cond_12
    if-nez v2, :cond_13

    .line 336
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v6, 0x7f0f01ca

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->outdoortemp:Ljava/lang/String;

    .line 337
    :cond_13
    :goto_9
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 338
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v4, p1, v10

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 341
    .end local v1    # "outTemp":Ljava/lang/String;
    iget v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->savePreRearAirInfo:I

    const/4 v2, -0x1

    const/16 v4, 0xb

    const/16 v6, 0xc

    const/16 v7, 0xa

    if-ne v1, v2, :cond_14

    .line 342
    aget-byte v1, p1, v7

    and-int/2addr v1, v5

    aget-byte v2, p1, v4

    and-int/2addr v2, v5

    add-int/2addr v1, v2

    aget-byte v2, p1, v6

    and-int/2addr v2, v5

    add-int/2addr v1, v2

    iput v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->savePreRearAirInfo:I

    .line 344
    :cond_14
    iget v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->savePreRearAirInfo:I

    aget-byte v2, p1, v7

    and-int/2addr v2, v5

    aget-byte v8, p1, v4

    and-int/2addr v8, v5

    add-int/2addr v2, v8

    aget-byte v8, p1, v6

    and-int/2addr v8, v5

    add-int/2addr v2, v8

    if-eq v1, v2, :cond_19

    .line 345
    aget-byte v1, p1, v7

    and-int/2addr v1, v5

    aget-byte v2, p1, v4

    and-int/2addr v2, v5

    add-int/2addr v1, v2

    aget-byte v2, p1, v6

    and-int/2addr v2, v5

    add-int/2addr v1, v2

    iput v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->savePreRearAirInfo:I

    .line 346
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 347
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 348
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 349
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 350
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 352
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->LockRear(I)V

    .line 353
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    const/4 v7, 0x6

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 354
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 355
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    and-int/2addr v2, v5

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 356
    aget-byte v1, p1, v6

    and-int/2addr v1, v5

    if-nez v1, :cond_15

    .line 357
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "OFF"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_a

    .line 359
    :cond_15
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 360
    :goto_a
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "REAR"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 362
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-ne v1, v10, :cond_17

    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_17

    .line 364
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 365
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 367
    :cond_16
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_b

    .line 369
    :cond_17
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 370
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 373
    :cond_18
    :goto_b
    return-void

    .line 377
    :cond_19
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-ne v1, v10, :cond_1b

    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_1b

    .line 380
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 381
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 384
    :cond_1a
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_c

    .line 386
    :cond_1b
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 387
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 391
    :cond_1c
    :goto_c
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 398
    const/4 v0, 0x4

    packed-switch p1, :pswitch_data_0

    .line 423
    :pswitch_0
    const/4 v0, 0x0

    return v0

    .line 421
    :pswitch_1
    const/4 v0, 0x7

    return v0

    .line 418
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 415
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 412
    :pswitch_4
    return v0

    .line 409
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 406
    :pswitch_6
    const/4 v0, 0x3

    return v0

    .line 403
    :pswitch_7
    const/4 v0, 0x1

    return v0

    .line 400
    :pswitch_8
    return v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private getIconRid(B)I
    .locals 1
    .param p1, "para"    # B

    .line 1043
    const/4 v0, 0x0

    .line 1044
    .local v0, "rId":I
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 1104
    :pswitch_1
    const v0, 0x7f0806c0

    .line 1105
    goto :goto_0

    .line 1100
    :pswitch_2
    const v0, 0x7f0806c2

    .line 1101
    goto :goto_0

    .line 1097
    :pswitch_3
    const v0, 0x7f0806c3

    .line 1098
    goto :goto_0

    .line 1094
    :pswitch_4
    const v0, 0x7f0806c1

    .line 1095
    goto :goto_0

    .line 1091
    :pswitch_5
    const v0, 0x7f0806c4

    .line 1092
    goto :goto_0

    .line 1088
    :pswitch_6
    const v0, 0x7f0806b7

    .line 1089
    goto :goto_0

    .line 1085
    :pswitch_7
    const v0, 0x7f080690

    .line 1086
    goto :goto_0

    .line 1082
    :pswitch_8
    const v0, 0x7f08068f

    .line 1083
    goto :goto_0

    .line 1079
    :pswitch_9
    const v0, 0x7f08068e

    .line 1080
    goto :goto_0

    .line 1076
    :pswitch_a
    const v0, 0x7f08068d

    .line 1077
    goto :goto_0

    .line 1073
    :pswitch_b
    const v0, 0x7f08068c

    .line 1074
    goto :goto_0

    .line 1070
    :pswitch_c
    const v0, 0x7f08069c

    .line 1071
    goto :goto_0

    .line 1067
    :pswitch_d
    const v0, 0x7f08069d

    .line 1068
    goto :goto_0

    .line 1064
    :pswitch_e
    const v0, 0x7f08067d

    .line 1065
    goto :goto_0

    .line 1061
    :pswitch_f
    const v0, 0x7f08067a

    .line 1062
    goto :goto_0

    .line 1058
    :pswitch_10
    const v0, 0x7f08066f

    .line 1059
    goto :goto_0

    .line 1055
    :pswitch_11
    const v0, 0x7f0806bc

    .line 1056
    goto :goto_0

    .line 1052
    :pswitch_12
    const v0, 0x7f080669

    .line 1053
    goto :goto_0

    .line 1049
    :pswitch_13
    const v0, 0x7f08069d

    .line 1050
    goto :goto_0

    .line 1046
    :pswitch_14
    const v0, 0x7f08069c

    .line 1047
    nop

    .line 1109
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private getLineText()Ljava/lang/String;
    .locals 6

    .line 1153
    const-string v0, ""

    .line 1154
    .local v0, "result":Ljava/lang/String;
    const/16 v1, 0x30

    new-array v1, v1, [B

    .line 1155
    .local v1, "temp":[B
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->data1:[B

    if-nez v2, :cond_0

    .line 1156
    return-object v0

    .line 1158
    :cond_0
    array-length v3, v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1159
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->data2:[B

    if-eqz v2, :cond_1

    .line 1160
    const/16 v3, 0x10

    array-length v5, v2

    invoke-static {v2, v4, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1162
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->data3:[B

    if-eqz v2, :cond_2

    .line 1163
    const/16 v3, 0x20

    array-length v5, v2

    invoke-static {v2, v4, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1165
    :cond_2
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v2

    .line 1167
    return-object v0
.end method

.method private initSetting()V
    .locals 6

    .line 894
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f04fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 895
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "UK_English"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 896
    const v3, 0x7f0f00d4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const v3, 0x7f0f00d5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    aput-object v2, v1, v4

    const-string v0, "029A0101"

    const-string v2, "029A0102"

    const-string v3, "029A011B"

    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    move-object v0, v1

    .line 898
    .local v0, "str1":[[Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 899
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 900
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->settingList:Ljava/util/ArrayList;

    .line 901
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v2, "setting"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 902
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 903
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->allMenu:Ljava/util/ArrayList;

    .line 904
    return-void
.end method

.method private purifyArray([B)V
    .locals 3
    .param p1, "data"    # [B

    .line 1139
    const/16 v0, 0x10

    .line 1140
    .local v0, "index":I
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 1141
    aget-byte v2, p1, v1

    if-nez v2, :cond_0

    add-int/lit8 v2, v1, 0x1

    aget-byte v2, p1, v2

    if-nez v2, :cond_0

    .line 1142
    add-int/lit8 v0, v1, 0x2

    .line 1143
    goto :goto_1

    .line 1140
    :cond_0
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    .line 1146
    .end local v1    # "i":I
    :cond_1
    :goto_1
    move v1, v0

    .local v1, "j":I
    :goto_2
    array-length v2, p1

    if-ge v1, v2, :cond_2

    .line 1147
    const/4 v2, 0x0

    aput-byte v2, p1, v1

    .line 1146
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 1149
    .end local v1    # "j":I
    :cond_2
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 589
    const/4 v0, 0x0

    .line 590
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 591
    .local v1, "direction":I
    and-int/lit16 v2, p1, 0xff

    mul-int/lit16 v2, v2, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/2addr v2, v3

    .line 592
    .end local v0    # "eps":I
    .local v2, "eps":I
    const/4 v0, 0x7

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 593
    const/4 v0, 0x1

    .line 594
    .end local v1    # "direction":I
    .local v0, "direction":I
    const v1, 0xffff

    sub-int/2addr v1, v2

    .line 595
    .end local v2    # "eps":I
    .local v1, "eps":I
    div-int/lit8 v1, v1, 0xa

    goto :goto_0

    .line 597
    .end local v0    # "direction":I
    .local v1, "direction":I
    .restart local v2    # "eps":I
    :cond_0
    const/4 v0, -0x1

    .line 598
    .end local v1    # "direction":I
    .restart local v0    # "direction":I
    div-int/lit8 v1, v2, 0xa

    .line 600
    .end local v2    # "eps":I
    .local v1, "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 601
    return-void
.end method

.method private readPanelButton(I)V
    .locals 13
    .param p1, "keycode"    # I

    .line 633
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 636
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mbSWCLongPress:Z

    .line 637
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mSWCKeyIntervalTime:J

    .line 638
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 639
    const/16 v0, 0xd1

    const/16 v2, 0x12a

    const/16 v3, 0x12d

    const/16 v4, 0x13a

    const/16 v5, 0x55

    const/16 v6, 0xd

    const/16 v7, 0xa

    const/4 v8, 0x4

    const/16 v9, 0x57

    const/16 v10, 0x58

    const-wide/16 v11, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 779
    :pswitch_1
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 780
    goto/16 :goto_1

    .line 776
    :pswitch_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 777
    goto/16 :goto_1

    .line 773
    :pswitch_3
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 774
    goto/16 :goto_1

    .line 769
    :pswitch_4
    iput v10, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 770
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 771
    goto/16 :goto_1

    .line 765
    :pswitch_5
    iput v9, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 767
    goto/16 :goto_1

    .line 762
    :pswitch_6
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 763
    goto/16 :goto_1

    .line 759
    :pswitch_7
    iput v3, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 760
    goto/16 :goto_1

    .line 757
    :pswitch_8
    goto/16 :goto_1

    .line 752
    :pswitch_9
    goto/16 :goto_1

    .line 748
    :pswitch_a
    const/4 v0, 0x7

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 749
    goto/16 :goto_1

    .line 745
    :pswitch_b
    const/16 v0, 0x10

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 746
    goto/16 :goto_1

    .line 742
    :pswitch_c
    const/16 v0, 0xf

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 743
    goto/16 :goto_1

    .line 739
    :pswitch_d
    const/16 v0, 0xe

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 740
    goto/16 :goto_1

    .line 736
    :pswitch_e
    iput v2, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 737
    goto/16 :goto_1

    .line 733
    :pswitch_f
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 734
    goto/16 :goto_1

    .line 730
    :pswitch_10
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 731
    goto/16 :goto_1

    .line 727
    :pswitch_11
    iput v5, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 728
    goto/16 :goto_1

    .line 719
    :pswitch_12
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v7, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v6, :cond_1

    goto :goto_0

    .line 723
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 725
    goto/16 :goto_1

    .line 721
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 715
    :pswitch_13
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 716
    goto/16 :goto_1

    .line 712
    :pswitch_14
    iput v2, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 713
    goto/16 :goto_1

    .line 708
    :pswitch_15
    iput v3, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 709
    goto/16 :goto_1

    .line 704
    :pswitch_16
    iput v9, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 706
    goto/16 :goto_1

    .line 700
    :pswitch_17
    iput v10, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 702
    goto/16 :goto_1

    .line 696
    :pswitch_18
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 697
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 698
    goto :goto_1

    .line 692
    :pswitch_19
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 694
    goto :goto_1

    .line 689
    :pswitch_1a
    const/16 v0, 0x149

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 690
    goto :goto_1

    .line 686
    :pswitch_1b
    iput v4, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 687
    goto :goto_1

    .line 683
    :pswitch_1c
    iput v8, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 684
    goto :goto_1

    .line 680
    :pswitch_1d
    iput v5, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 681
    goto :goto_1

    .line 677
    :pswitch_1e
    iput v6, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 678
    goto :goto_1

    .line 674
    :pswitch_1f
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 675
    goto :goto_1

    .line 671
    :pswitch_20
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 672
    goto :goto_1

    .line 668
    :pswitch_21
    iput v7, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 669
    goto :goto_1

    .line 665
    :pswitch_22
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 666
    goto :goto_1

    .line 662
    :pswitch_23
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 663
    goto :goto_1

    .line 659
    :pswitch_24
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 660
    goto :goto_1

    .line 656
    :pswitch_25
    iput v8, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 657
    goto :goto_1

    .line 653
    :pswitch_26
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 654
    goto :goto_1

    .line 649
    :pswitch_27
    iput v9, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 650
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 651
    goto :goto_1

    .line 645
    :pswitch_28
    iput v10, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 646
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 647
    goto :goto_1

    .line 641
    :pswitch_29
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 642
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 643
    nop

    .line 784
    :goto_1
    return-void

    .line 634
    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_0
        :pswitch_26
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private readPanelKnob([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 790
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 805
    :pswitch_0
    aget-byte v0, p1, v1

    iget v2, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->old_knob:I

    sub-int/2addr v0, v2

    if-lez v0, :cond_0

    .line 806
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->old_knob:I

    .line 807
    const/16 v2, 0x138

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->goToOffset(II)V

    goto :goto_0

    .line 808
    :cond_0
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    if-gez v0, :cond_2

    .line 809
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->old_knob:I

    .line 810
    const/16 v2, 0x139

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->goToOffset(II)V

    goto :goto_0

    .line 792
    :pswitch_1
    aget-byte v0, p1, v1

    iget v2, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->old_knob:I

    sub-int/2addr v0, v2

    if-lez v0, :cond_1

    .line 793
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->old_knob:I

    .line 794
    const/16 v2, 0x18

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->goToOffset(II)V

    goto :goto_0

    .line 795
    :cond_1
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    if-gez v0, :cond_2

    .line 796
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->old_knob:I

    .line 797
    const/16 v2, 0x19

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->goToOffset(II)V

    .line 814
    :cond_2
    :goto_0
    aget-byte v0, p1, v1

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->old_knob:I

    .line 815
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private readRadarStatus([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 825
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 826
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 828
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 829
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 830
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 831
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 832
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 834
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 835
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x7

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 836
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0x8

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 837
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v4, 0x9

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 838
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 839
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 840
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 841
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 842
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 843
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 845
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 846
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 849
    :cond_1
    :goto_0
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 873
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    if-lez v1, :cond_0

    aget-byte v1, p1, v0

    if-gt v1, v0, :cond_0

    .line 874
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v0, p1, v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 875
    :cond_0
    aget-byte v1, p1, v0

    const/16 v2, 0x1b

    if-ne v1, v2, :cond_1

    .line 876
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 878
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 879
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 880
    return-void
.end method

.method private readSyncInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 946
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/16 v3, -0x2d

    if-ne v1, v3, :cond_0

    .line 947
    aget-byte v1, p1, v2

    if-eqz v1, :cond_0

    .line 948
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v3, Lcom/hcn/autocan/ui/sync/SyncFragment;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 951
    :cond_0
    aget-byte v1, p1, v0

    const/16 v3, -0x30

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-ne v1, v3, :cond_5

    .line 952
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    .line 953
    .local v1, "curScreen":I
    iget v3, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->screenId:I

    if-ne v1, v3, :cond_1

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/sync/SyncData;->getSyncItemArray()Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_2

    .line 954
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v7}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncItemArray(Ljava/util/ArrayList;)V

    .line 955
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->screenId:I

    .line 957
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/sync/SyncData;->getSyncItemArray()Ljava/util/ArrayList;

    move-result-object v3

    .line 958
    .local v3, "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/sync/SyncItem;>;"
    aget-byte v2, p1, v2

    const/4 v7, 0x7

    invoke-static {v2, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 959
    .local v2, "lineIndex":I
    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 991
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->setIconData([B)V

    goto :goto_1

    .line 987
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->setLineData([B)V

    .line 988
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->getLineText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncBtnText4(Ljava/lang/String;)V

    .line 989
    goto :goto_1

    .line 983
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->setLineData([B)V

    .line 984
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->getLineText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncBtnText3(Ljava/lang/String;)V

    .line 985
    goto :goto_1

    .line 979
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->setLineData([B)V

    .line 980
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->getLineText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncBtnText2(Ljava/lang/String;)V

    .line 981
    goto :goto_1

    .line 975
    :pswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->setLineData([B)V

    .line 976
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->getLineText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncBtnText1(Ljava/lang/String;)V

    .line 977
    goto :goto_1

    .line 965
    :pswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->setLineData([B)V

    .line 966
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v8, v2, -0x1

    if-ne v7, v8, :cond_3

    .line 967
    new-instance v7, Lcom/hcn/autocan/ui/sync/SyncItem;

    invoke-direct {v7}, Lcom/hcn/autocan/ui/sync/SyncItem;-><init>()V

    .line 968
    .local v7, "item":Lcom/hcn/autocan/ui/sync/SyncItem;
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->getLineText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/hcn/autocan/ui/sync/SyncItem;->setItemText(Ljava/lang/String;)V

    .line 969
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .end local v7    # "item":Lcom/hcn/autocan/ui/sync/SyncItem;
    goto :goto_0

    .line 970
    :cond_3
    add-int/lit8 v7, v2, -0x1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_4

    .line 971
    add-int/lit8 v7, v2, -0x1

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hcn/autocan/ui/sync/SyncItem;

    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->getLineText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/hcn/autocan/ui/sync/SyncItem;->setItemText(Ljava/lang/String;)V

    goto :goto_1

    .line 970
    :cond_4
    :goto_0
    nop

    .line 995
    :goto_1
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v8, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v7, v8}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 996
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-virtual {p0, v7, v6}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 998
    .end local v1    # "curScreen":I
    .end local v2    # "lineIndex":I
    .end local v3    # "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/sync/SyncItem;>;"
    :cond_5
    aget-byte v0, p1, v0

    const/16 v1, -0x2e

    if-ne v0, v1, :cond_9

    .line 999
    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    .line 1000
    .local v0, "curScreen":I
    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->screenId:I

    if-ne v0, v1, :cond_6

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/sync/SyncData;->getSyncItemArray()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_7

    .line 1001
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncItemArray(Ljava/util/ArrayList;)V

    .line 1002
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->screenId:I

    .line 1004
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v2, 0x7f08066f

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreenIcon(I)V

    .line 1005
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/sync/SyncData;->getSyncItemArray()Ljava/util/ArrayList;

    move-result-object v1

    .line 1006
    .local v1, "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/sync/SyncItem;>;"
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_8

    .line 1007
    new-instance v2, Lcom/hcn/autocan/ui/sync/SyncItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/sync/SyncItem;-><init>()V

    .line 1008
    .local v2, "item":Lcom/hcn/autocan/ui/sync/SyncItem;
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1010
    .end local v2    # "item":Lcom/hcn/autocan/ui/sync/SyncItem;
    :cond_8
    const/4 v2, 0x5

    aget-byte v2, p1, v2

    aget-byte v3, p1, v4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 1011
    .local v2, "second":I
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/ui/sync/SyncItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f2b3b

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    div-int/lit8 v5, v2, 0x3c

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    rem-int/lit8 v5, v2, 0x3c

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/ui/sync/SyncItem;->setItemText(Ljava/lang/String;)V

    .line 1013
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 1014
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-virtual {p0, v3, v6}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1016
    .end local v0    # "curScreen":I
    .end local v1    # "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/sync/SyncItem;>;"
    .end local v2    # "second":I
    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private readSyncSpeech([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 1287
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 1288
    const/16 v1, 0x130

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->PerformSWCKey(I)V

    .line 1290
    :cond_0
    aget-byte v1, p1, v0

    .line 1293
    aget-byte v1, p1, v0

    const/4 v2, 0x4

    const/16 v3, 0xa

    const/4 v4, 0x3

    if-ne v1, v4, :cond_1

    .line 1295
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    mul-int/2addr v1, v3

    aget-byte v5, p1, v2

    and-int/lit16 v5, v5, 0xff

    rem-int/2addr v5, v3

    add-int/2addr v1, v5

    .line 1296
    .local v1, "value":I
    const-string v5, "com.hcn.autoradio"

    const-string v6, "com.hcn.autoradio.RadioMain"

    const-string v7, "com.hcn.autoradio.toitem"

    invoke-static {v5, v6, v7, v1}, Lcom/hcn/util/Utility;->runRadioApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1301
    .end local v1    # "value":I
    :cond_1
    aget-byte v0, p1, v0

    if-ne v0, v2, :cond_2

    .line 1302
    aget-byte v0, p1, v4

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1319
    :pswitch_0
    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 1316
    :pswitch_1
    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->PerformSWCKey(I)V

    .line 1317
    goto :goto_0

    .line 1313
    :pswitch_2
    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->PerformSWCKey(I)V

    .line 1314
    goto :goto_0

    .line 1310
    :pswitch_3
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->PerformSWCKey(I)V

    .line 1311
    goto :goto_0

    .line 1307
    :pswitch_4
    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->PerformSWCKey(I)V

    .line 1308
    goto :goto_0

    .line 1304
    :pswitch_5
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->PerformSWCKey(I)V

    .line 1327
    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readVehicleBasicStatus([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 573
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 574
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 576
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->handleSWCRelease(I)V

    .line 579
    :goto_0
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->readAngleInfo(BB)V

    .line 580
    return-void
.end method

.method private readVehicleDetailStatus([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 609
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_0

    .line 610
    return-void

    .line 613
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 614
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 615
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 616
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 617
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    invoke-static {v2, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 619
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 622
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_1

    .line 623
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 625
    :cond_1
    iget v2, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->old_door_data:I

    aget-byte v3, p1, v0

    if-eq v2, v3, :cond_2

    .line 626
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 628
    :cond_2
    :goto_0
    aget-byte v0, p1, v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->old_door_data:I

    .line 629
    return-void
.end method

.method private setIconData([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 1020
    const/4 v0, 0x0

    .local v0, "a":I
    :goto_0
    const/4 v1, 0x6

    if-ge v0, v1, :cond_0

    .line 1021
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->screenIcon:[I

    add-int/lit8 v2, v0, 0x4

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->getIconRid(B)I

    move-result v2

    aput v2, v1, v0

    .line 1020
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1023
    .end local v0    # "a":I
    :cond_0
    const/4 v0, 0x0

    .local v0, "b":I
    :goto_1
    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge v0, v1, :cond_1

    .line 1024
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->lineIcon:[[I

    aget-object v1, v1, v0

    mul-int/lit8 v4, v0, 0x2

    add-int/lit8 v4, v4, 0xa

    aget-byte v4, p1, v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->getIconRid(B)I

    move-result v4

    aput v4, v1, v2

    .line 1025
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->lineIcon:[[I

    aget-object v1, v1, v0

    mul-int/lit8 v2, v0, 0x2

    add-int/lit8 v2, v2, 0xb

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->getIconRid(B)I

    move-result v2

    aput v2, v1, v3

    .line 1023
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 1028
    .end local v0    # "b":I
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->screenId:I

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    if-eq v0, v4, :cond_2

    .line 1029
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->screenIndex:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->screenIndex:I

    rem-int/2addr v0, v1

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->screenIndex:I

    .line 1031
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->screenIcon:[I

    iget v4, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->screenIndex:I

    aget v1, v1, v4

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreenIcon(I)V

    .line 1032
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/sync/SyncData;->getSyncItemArray()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1033
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/sync/SyncData;->getSyncItemArray()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 1034
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/sync/SyncData;->getSyncItemArray()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/ui/sync/SyncItem;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->lineIcon:[[I

    aget-object v4, v4, v0

    aget v4, v4, v2

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/ui/sync/SyncItem;->setIconFrontRid(I)V

    .line 1035
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/sync/SyncData;->getSyncItemArray()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/ui/sync/SyncItem;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->lineIcon:[[I

    aget-object v4, v4, v0

    aget v4, v4, v3

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/ui/sync/SyncItem;->setIconRearRid(I)V

    .line 1033
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 1038
    .end local v0    # "i":I
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 1039
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1040
    return-void
.end method

.method private setLineData([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 1115
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    and-int/lit8 v0, v0, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/16 v3, 0x10

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1130
    :pswitch_0
    new-array v0, v3, [B

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->data3:[B

    .line 1131
    invoke-static {p1, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1132
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->data3:[B

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->purifyArray([B)V

    goto :goto_0

    .line 1125
    :pswitch_1
    new-array v0, v3, [B

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->data2:[B

    .line 1126
    invoke-static {p1, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1127
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->data2:[B

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->purifyArray([B)V

    .line 1128
    goto :goto_0

    .line 1117
    :pswitch_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->data1:[B

    .line 1118
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->data2:[B

    .line 1119
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->data3:[B

    .line 1120
    new-array v0, v3, [B

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->data1:[B

    .line 1121
    invoke-static {p1, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1122
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->data1:[B

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->purifyArray([B)V

    .line 1123
    nop

    .line 1135
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 545
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 167
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 168
    if-nez p1, :cond_0

    .line 169
    return-void

    .line 171
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 172
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 173
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 172
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 175
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 176
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 178
    :cond_2
    const v0, 0x7f080209

    if-ne p2, v0, :cond_3

    .line 179
    const-class v0, Lcom/hcn/autocan/ui/sync/SyncFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 181
    :cond_3
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 185
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 235
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 236
    goto/16 :goto_1

    .line 243
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->readSyncSpeech([B)V

    goto/16 :goto_1

    .line 240
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->readSyncInfo([B)V

    .line 241
    goto/16 :goto_1

    .line 232
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->readSettingInfo([B)V

    .line 233
    goto/16 :goto_1

    .line 229
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->readRadarStatus([B)V

    .line 230
    goto/16 :goto_1

    .line 219
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 220
    return v3

    .line 222
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->ReadAirInfo([BI)V

    .line 223
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->airArr:[B

    .line 225
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 226
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 227
    goto :goto_1

    .line 212
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->knobArr:[B

    aget-byte v1, p1, v3

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_1

    .line 213
    return v3

    .line 215
    :cond_1
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->knobArr:[B

    .line 216
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->readPanelKnob([B)V

    .line 217
    goto :goto_1

    .line 201
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->pannelArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 202
    return v3

    .line 204
    :cond_2
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_3

    .line 205
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->readPanelButton(I)V

    goto :goto_0

    .line 207
    :cond_3
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->handleSWCRelease(I)V

    .line 209
    :goto_0
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->pannelArr:[B

    .line 210
    goto :goto_1

    .line 194
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->old_data_door:Ljava/lang/String;

    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 195
    return v3

    .line 197
    :cond_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->readVehicleDetailStatus([B)V

    .line 198
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->old_data_door:Ljava/lang/String;

    .line 199
    goto :goto_1

    .line 187
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->carinfo_arr:[B

    aget-byte v1, p1, v3

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_5

    .line 188
    return v3

    .line 190
    :cond_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->readVehicleBasicStatus([B)V

    .line 191
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->carinfo_arr:[B

    .line 192
    nop

    .line 246
    :goto_1
    return v3

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_9
        0x12 -> :sswitch_8
        0x21 -> :sswitch_7
        0x22 -> :sswitch_6
        0x31 -> :sswitch_5
        0x41 -> :sswitch_4
        0x94 -> :sswitch_3
        0xd0 -> :sswitch_2
        0xd2 -> :sswitch_2
        0xd3 -> :sswitch_2
        0xe0 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 556
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 155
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

    .line 552
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 562
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1359
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1360
    .local v1, "cmdByte":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 1361
    const/16 v4, 0x3d

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 1362
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v6, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 1578
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_0

    .line 1579
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 1580
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1581
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1582
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 1583
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 1507
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 1508
    const/16 v0, 0x9

    aput-byte v0, v1, v3

    .line 1509
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1510
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1511
    const/16 v0, 0x9

    aput-byte v0, v1, v3

    .line 1512
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 1498
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_2

    .line 1499
    const/16 v0, 0xa

    aput-byte v0, v1, v3

    .line 1500
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1501
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1502
    const/16 v0, 0xa

    aput-byte v0, v1, v3

    .line 1503
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 1423
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_3

    .line 1424
    const/16 v0, 0x2d

    aput-byte v0, v1, v3

    .line 1425
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1426
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1427
    const/16 v0, 0x2d

    aput-byte v0, v1, v3

    .line 1428
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 1562
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_4

    .line 1563
    const/16 v0, 0x10

    aput-byte v0, v1, v3

    .line 1564
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1565
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1566
    const/16 v0, 0x10

    aput-byte v0, v1, v3

    .line 1567
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 1553
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_5

    .line 1554
    const/16 v0, 0xf

    aput-byte v0, v1, v3

    .line 1555
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1556
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1557
    const/16 v0, 0xf

    aput-byte v0, v1, v3

    .line 1558
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 1461
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_6

    .line 1462
    const/16 v0, 0x12

    aput-byte v0, v1, v3

    .line 1463
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1464
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1465
    const/16 v0, 0x12

    aput-byte v0, v1, v3

    .line 1466
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 1479
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_7

    .line 1480
    const/16 v0, 0x18

    aput-byte v0, v1, v3

    .line 1481
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1482
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1483
    const/16 v0, 0x18

    aput-byte v0, v1, v3

    .line 1484
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 1394
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x5

    if-ne v0, v5, :cond_8

    .line 1395
    aput-byte v4, v1, v3

    .line 1396
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1397
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1398
    aput-byte v4, v1, v3

    .line 1399
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 1596
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v4, 0x21

    if-ne v0, v5, :cond_9

    .line 1597
    aput-byte v4, v1, v3

    .line 1598
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1599
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1600
    aput-byte v4, v1, v3

    .line 1601
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 1544
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v4, 0xe

    if-ne v0, v5, :cond_a

    .line 1545
    aput-byte v4, v1, v3

    .line 1546
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1547
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1548
    aput-byte v4, v1, v3

    .line 1549
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 1587
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v4, 0x20

    if-ne v0, v5, :cond_b

    .line 1588
    aput-byte v4, v1, v3

    .line 1589
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1590
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1591
    aput-byte v4, v1, v3

    .line 1592
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 1535
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v4, 0xd

    if-ne v0, v5, :cond_c

    .line 1536
    aput-byte v4, v1, v3

    .line 1537
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1538
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1539
    aput-byte v4, v1, v3

    .line 1540
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 1452
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v4, 0x11

    if-ne v0, v5, :cond_d

    .line 1453
    aput-byte v4, v1, v3

    .line 1454
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1455
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1456
    aput-byte v4, v1, v3

    .line 1457
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 1470
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v4, 0x17

    if-ne v0, v5, :cond_e

    .line 1471
    aput-byte v4, v1, v3

    .line 1472
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1473
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1474
    aput-byte v4, v1, v3

    .line 1475
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 1433
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v4, 0x2c

    if-ne v0, v5, :cond_f

    .line 1434
    aput-byte v4, v1, v3

    .line 1435
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1436
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1437
    aput-byte v4, v1, v3

    .line 1438
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 1605
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v4, 0x2b

    if-ne v0, v5, :cond_10

    .line 1606
    aput-byte v4, v1, v3

    .line 1607
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1608
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1609
    aput-byte v4, v1, v3

    .line 1610
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 1526
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v4, 0xc

    if-ne v0, v5, :cond_11

    .line 1527
    aput-byte v4, v1, v3

    .line 1528
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1529
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1530
    aput-byte v4, v1, v3

    .line 1531
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 1614
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v4, 0x2a

    if-ne v0, v5, :cond_12

    .line 1615
    aput-byte v4, v1, v3

    .line 1616
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1617
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1618
    aput-byte v4, v1, v3

    .line 1619
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 1517
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v4, 0xb

    if-ne v0, v5, :cond_13

    .line 1518
    aput-byte v4, v1, v3

    .line 1519
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1520
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1521
    aput-byte v4, v1, v3

    .line 1522
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 1413
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_14

    .line 1414
    aput-byte v6, v1, v3

    .line 1415
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1416
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1417
    aput-byte v6, v1, v3

    .line 1418
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 1489
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x7

    if-ne v0, v5, :cond_15

    .line 1490
    aput-byte v4, v1, v3

    .line 1491
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1492
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1493
    aput-byte v4, v1, v3

    .line 1494
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 1442
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x6

    if-ne v0, v5, :cond_16

    .line 1443
    aput-byte v4, v1, v3

    .line 1444
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1445
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1446
    aput-byte v4, v1, v3

    .line 1447
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 1404
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v5, :cond_17

    .line 1405
    aput-byte v0, v1, v3

    .line 1406
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1407
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1d

    .line 1408
    aput-byte v0, v1, v3

    .line 1409
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 1623
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v4, 0x2e

    if-ne v0, v5, :cond_18

    .line 1624
    aput-byte v4, v1, v3

    .line 1625
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1626
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1627
    aput-byte v4, v1, v3

    .line 1628
    aput-byte v5, v1, v6

    goto :goto_0

    .line 1364
    :sswitch_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_19

    .line 1365
    aput-byte v5, v1, v3

    .line 1366
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1367
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1368
    aput-byte v5, v1, v3

    .line 1369
    aput-byte v5, v1, v6

    goto :goto_0

    .line 1632
    :sswitch_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v4, 0x22

    if-ne v0, v5, :cond_1a

    .line 1633
    aput-byte v4, v1, v3

    .line 1634
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1635
    :cond_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1636
    aput-byte v4, v1, v3

    .line 1637
    aput-byte v5, v1, v6

    goto :goto_0

    .line 1384
    :sswitch_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v4, 0x1a

    if-ne v0, v5, :cond_1b

    .line 1385
    aput-byte v4, v1, v3

    .line 1386
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1387
    :cond_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1388
    aput-byte v4, v1, v3

    .line 1389
    aput-byte v5, v1, v6

    goto :goto_0

    .line 1375
    :sswitch_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1c

    .line 1376
    aput-byte v3, v1, v3

    .line 1377
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1378
    :cond_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1379
    aput-byte v3, v1, v3

    .line 1380
    aput-byte v5, v1, v6

    .line 1642
    :cond_1d
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v3, :cond_1e

    .line 1643
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->sendCmdToCan([BI)V

    .line 1644
    const/4 v1, 0x0

    .line 1647
    :cond_1e
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_1c
        0x7f090213 -> :sswitch_1b
        0x7f090219 -> :sswitch_1a
        0x7f09021c -> :sswitch_19
        0x7f09021e -> :sswitch_18
        0x7f090220 -> :sswitch_17
        0x7f090227 -> :sswitch_16
        0x7f09023d -> :sswitch_15
        0x7f090246 -> :sswitch_14
        0x7f09024a -> :sswitch_13
        0x7f09024e -> :sswitch_12
        0x7f090250 -> :sswitch_11
        0x7f090254 -> :sswitch_10
        0x7f090260 -> :sswitch_f
        0x7f09027c -> :sswitch_e
        0x7f09027e -> :sswitch_d
        0x7f090282 -> :sswitch_c
        0x7f090284 -> :sswitch_b
        0x7f090285 -> :sswitch_a
        0x7f090287 -> :sswitch_9
        0x7f090291 -> :sswitch_8
        0x7f0902c5 -> :sswitch_7
        0x7f0902c7 -> :sswitch_6
        0x7f0902cb -> :sswitch_5
        0x7f0902ce -> :sswitch_4
        0x7f0902d8 -> :sswitch_3
        0x7f0902f5 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 567
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1330
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1331
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1333
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1344
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1345
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1347
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1337
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1338
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1340
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1351
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1352
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1354
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    if-nez v0, :cond_0

    .line 160
    new-instance v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    .line 162
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 146
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2365

    if-ne v0, v1, :cond_0

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->menu_set_sync:[[I

    return-object v0

    .line 149
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->menu:[[I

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

    .line 886
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getSyncData()Lcom/hcn/autocan/ui/sync/SyncData;
    .locals 2

    .line 911
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/sync/SyncData;->setHasSyncThreeBtn(Z)V

    .line 912
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 818
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 819
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->PerformSWCKey(I)V

    .line 818
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 821
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 538
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 539
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mSWCKeyIntervalTime:J

    .line 540
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 9
    .param p1, "keycode"    # I

    .line 428
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 431
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mbSWCLongPress:Z

    .line 432
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mSWCKeyIntervalTime:J

    .line 433
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 435
    const/16 v1, 0x133

    const/16 v3, 0x13a

    const/16 v4, 0xa

    const/16 v5, 0x58

    const/16 v6, 0x57

    const-wide/16 v7, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 513
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 510
    :sswitch_0
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 511
    goto/16 :goto_0

    .line 507
    :sswitch_1
    const/16 v0, 0x7f

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 508
    goto/16 :goto_0

    .line 504
    :sswitch_2
    iput v3, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 505
    goto/16 :goto_0

    .line 501
    :sswitch_3
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 502
    goto/16 :goto_0

    .line 498
    :sswitch_4
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 499
    goto/16 :goto_0

    .line 495
    :sswitch_5
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 496
    goto/16 :goto_0

    .line 491
    :sswitch_6
    iput v6, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 493
    goto/16 :goto_0

    .line 487
    :sswitch_7
    iput v5, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 489
    goto :goto_0

    .line 484
    :sswitch_8
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 485
    goto :goto_0

    .line 481
    :sswitch_9
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 482
    goto :goto_0

    .line 478
    :sswitch_a
    iput v3, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 479
    goto :goto_0

    .line 474
    :sswitch_b
    iput v5, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 476
    goto :goto_0

    .line 470
    :sswitch_c
    iput v6, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 472
    goto :goto_0

    .line 467
    :sswitch_d
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 468
    goto :goto_0

    .line 458
    :sswitch_e
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    .line 459
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 460
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v4, :cond_2

    .line 461
    iput v5, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 463
    :cond_2
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 465
    goto :goto_0

    .line 451
    :sswitch_f
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v4, :cond_3

    .line 452
    iput v6, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 454
    :cond_3
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 456
    goto :goto_0

    .line 448
    :sswitch_10
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 449
    goto :goto_0

    .line 445
    :sswitch_11
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 446
    goto :goto_0

    .line 441
    :sswitch_12
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 443
    goto :goto_0

    .line 437
    :sswitch_13
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 439
    nop

    .line 516
    :goto_0
    return-void

    .line 429
    :cond_4
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_13
        0x2 -> :sswitch_12
        0x3 -> :sswitch_11
        0x4 -> :sswitch_10
        0x5 -> :sswitch_f
        0x6 -> :sswitch_e
        0x7 -> :sswitch_d
        0x8 -> :sswitch_c
        0x9 -> :sswitch_b
        0xa -> :sswitch_a
        0xb -> :sswitch_9
        0xc -> :sswitch_8
        0xd -> :sswitch_7
        0xe -> :sswitch_6
        0xf -> :sswitch_5
        0x17 -> :sswitch_4
        0x2d -> :sswitch_3
        0x37 -> :sswitch_2
        0x62 -> :sswitch_1
        0x65 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 520
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 521
    return-void

    .line 523
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 524
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 525
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 527
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->PerformSWCKey(I)V

    .line 530
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mbSWCLongPress:Z

    .line 531
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 532
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mCurrentSWCKeyCode:I

    .line 533
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->mSWCKeyIntervalTime:J

    .line 534
    return-void
.end method

.method public onClickSyncItem(I)V
    .locals 0
    .param p1, "position"    # I

    .line 1281
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->onClickSyncItem(I)V

    .line 1283
    return-void
.end method

.method public onSyncFragmentIn()V
    .locals 3

    .line 917
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->onSyncFragmentIn()V

    .line 918
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 919
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, 0xe

    aput-byte v2, v0, v1

    .line 920
    const/4 v1, 0x1

    const/16 v2, -0x6f

    aput-byte v2, v0, v1

    .line 921
    const/4 v1, -0x2

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 923
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 924
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->sendCmdToCan([BI)V

    .line 925
    return-void
.end method

.method public onSyncFragmentOut()V
    .locals 4

    .line 929
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->onSyncFragmentOut()V

    .line 930
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 931
    .local v0, "data":[B
    const/16 v1, 0xe

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 932
    const/4 v1, 0x1

    const/16 v3, -0x6f

    aput-byte v3, v0, v1

    .line 933
    const/4 v1, 0x2

    aput-byte v2, v0, v1

    .line 934
    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 935
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->sendCmdToCan([BI)V

    .line 936
    return-void
.end method

.method public onTouchSyncEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1172
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchSyncEvent(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 1173
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 1174
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 1175
    const/16 v1, -0x26

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 1176
    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->screenId:I

    int-to-byte v1, v1

    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 1177
    aput-byte v4, v0, v2

    .line 1178
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/16 v5, 0x10

    const/4 v6, 0x4

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 1266
    :sswitch_0
    const/16 v1, 0x20

    aput-byte v1, v0, v6

    .line 1267
    goto/16 :goto_0

    .line 1260
    :sswitch_1
    const/16 v1, 0x21

    aput-byte v1, v0, v6

    .line 1261
    goto/16 :goto_0

    .line 1257
    :sswitch_2
    const/16 v1, 0x1d

    aput-byte v1, v0, v6

    .line 1258
    goto/16 :goto_0

    .line 1254
    :sswitch_3
    const/16 v1, 0x1c

    aput-byte v1, v0, v6

    .line 1255
    goto/16 :goto_0

    .line 1251
    :sswitch_4
    const/16 v1, 0x1b

    aput-byte v1, v0, v6

    .line 1252
    goto/16 :goto_0

    .line 1248
    :sswitch_5
    const/16 v1, 0x1a

    aput-byte v1, v0, v6

    .line 1249
    goto/16 :goto_0

    .line 1245
    :sswitch_6
    const/16 v1, 0x19

    aput-byte v1, v0, v6

    .line 1246
    goto/16 :goto_0

    .line 1242
    :sswitch_7
    const/16 v1, 0x18

    aput-byte v1, v0, v6

    .line 1243
    goto/16 :goto_0

    .line 1239
    :sswitch_8
    const/16 v1, 0x17

    aput-byte v1, v0, v6

    .line 1240
    goto/16 :goto_0

    .line 1236
    :sswitch_9
    const/16 v1, 0x16

    aput-byte v1, v0, v6

    .line 1237
    goto :goto_0

    .line 1233
    :sswitch_a
    const/16 v1, 0x15

    aput-byte v1, v0, v6

    .line 1234
    goto :goto_0

    .line 1263
    :sswitch_b
    const/16 v1, 0x14

    aput-byte v1, v0, v6

    .line 1264
    goto :goto_0

    .line 1218
    :sswitch_c
    const/16 v1, 0xc

    aput-byte v1, v0, v6

    .line 1219
    goto :goto_0

    .line 1230
    :sswitch_d
    const/16 v1, 0xf

    aput-byte v1, v0, v6

    .line 1231
    goto :goto_0

    .line 1224
    :sswitch_e
    aput-byte v5, v0, v6

    .line 1225
    goto :goto_0

    .line 1221
    :sswitch_f
    const/16 v1, 0xe

    aput-byte v1, v0, v6

    .line 1222
    goto :goto_0

    .line 1227
    :sswitch_10
    const/16 v1, 0xd

    aput-byte v1, v0, v6

    .line 1228
    goto :goto_0

    .line 1271
    :sswitch_11
    aput-byte v5, v0, v6

    goto :goto_0

    .line 1210
    :sswitch_12
    aput-byte v3, v0, v2

    .line 1211
    aput-byte v6, v0, v6

    .line 1212
    goto :goto_0

    .line 1206
    :sswitch_13
    aput-byte v3, v0, v2

    .line 1207
    aput-byte v2, v0, v6

    .line 1208
    goto :goto_0

    .line 1202
    :sswitch_14
    aput-byte v3, v0, v2

    .line 1203
    aput-byte v4, v0, v6

    .line 1204
    goto :goto_0

    .line 1198
    :sswitch_15
    aput-byte v3, v0, v2

    .line 1199
    aput-byte v3, v0, v6

    .line 1200
    goto :goto_0

    .line 1180
    :sswitch_16
    const/16 v1, 0xe7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->PerformSWCKey(I)V

    .line 1181
    return-void

    .line 1192
    :sswitch_17
    const/16 v1, 0xa

    aput-byte v1, v0, v6

    .line 1193
    goto :goto_0

    .line 1183
    :sswitch_18
    const/16 v1, 0x12

    aput-byte v1, v0, v6

    .line 1184
    goto :goto_0

    .line 1195
    :sswitch_19
    const/16 v1, 0xb

    aput-byte v1, v0, v6

    .line 1196
    goto :goto_0

    .line 1189
    :sswitch_1a
    const/16 v1, 0x13

    aput-byte v1, v0, v6

    .line 1190
    goto :goto_0

    .line 1186
    :sswitch_1b
    const/16 v1, 0x11

    aput-byte v1, v0, v6

    .line 1187
    goto :goto_0

    .line 1216
    :sswitch_1c
    return-void

    .line 1274
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 1275
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/ford/HW_FordRangerDecoder;->sendCmdToCan([BI)V

    .line 1277
    :cond_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090471 -> :sswitch_1c
        0x7f09048f -> :sswitch_1c
        0x7f0904fa -> :sswitch_1c
        0x7f090c47 -> :sswitch_1b
        0x7f090c48 -> :sswitch_1a
        0x7f090c49 -> :sswitch_19
        0x7f090c4a -> :sswitch_18
        0x7f090c4b -> :sswitch_17
        0x7f090c4c -> :sswitch_16
        0x7f090c4d -> :sswitch_15
        0x7f090c4e -> :sswitch_14
        0x7f090c4f -> :sswitch_13
        0x7f090c50 -> :sswitch_12
        0x7f090c51 -> :sswitch_11
        0x7f090c52 -> :sswitch_10
        0x7f090c53 -> :sswitch_f
        0x7f090c54 -> :sswitch_e
        0x7f090c55 -> :sswitch_d
        0x7f090c56 -> :sswitch_c
        0x7f090c58 -> :sswitch_11
        0x7f090c5a -> :sswitch_b
        0x7f090c5b -> :sswitch_a
        0x7f090c5c -> :sswitch_9
        0x7f090c5d -> :sswitch_8
        0x7f090c5e -> :sswitch_7
        0x7f090c5f -> :sswitch_6
        0x7f090c60 -> :sswitch_5
        0x7f090c61 -> :sswitch_4
        0x7f090c62 -> :sswitch_3
        0x7f090c63 -> :sswitch_2
        0x7f090c65 -> :sswitch_1
        0x7f090c68 -> :sswitch_0
    .end sparse-switch
.end method
