.class public Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_Ford_YeMa_T80_Decoder.java"


# instance fields
.field INVISIBLE_ID:[I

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

.field private car_msg:Ljava/lang/String;

.field item0x8401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private final mCanbusData:Lcom/hcn/base/CanBaseData;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_door_data:I

.field old_minute:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_version:Ljava/lang/String;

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
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 73
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/util/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "OD_FordTransit_Decoder_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->TAG:Ljava/lang/String;

    .line 47
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 48
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->tpmsList:Ljava/util/ArrayList;

    .line 49
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->Menu:[[I

    .line 54
    const/4 v2, 0x6

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->VISIBLE_ID:[I

    .line 63
    const/4 v2, 0x5

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    iput-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->INVISIBLE_ID:[I

    .line 281
    const-string v2, ""

    iput-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->car_msg:Ljava/lang/String;

    .line 282
    iput-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->str_version:Ljava/lang/String;

    .line 500
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 501
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->settingList:Ljava/util/ArrayList;

    .line 502
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 505
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->item0x8401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 506
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->item0x8402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 507
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->item0x8403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 628
    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->time:Landroid/text/format/Time;

    .line 629
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->old_minute:I

    .line 74
    new-instance v0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 76
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 77
    iget-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 79
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 80
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 81
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 83
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->initSetting()V

    .line 84
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f090227
        0x7f090213
        0x7f090291
    .end array-data

    :array_2
    .array-data 4
        0x7f090246
        0x7f09027e
        0x7f09027c
        0x7f0902c5
        0x7f0902c7
    .end array-data
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x2

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 394
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 395
    iget-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 397
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 398
    iget-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 401
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->old_door_data:I

    .line 402
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 335
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x13

    if-ne v1, v6, :cond_0

    .line 336
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    and-int/lit16 v6, v6, 0xff

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 337
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    and-int/lit16 v6, v6, 0xff

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 338
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    and-int/lit16 v6, v6, 0xff

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 339
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    and-int/lit16 v6, v6, 0xff

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 341
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x14

    if-ne v0, v1, :cond_1

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 348
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 351
    :cond_2
    return-void
.end method

.method private ReadSetting([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->item0x8401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->item0x8402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->item0x8403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 279
    return-void
.end method

.method private getRadarLevelFormDis(I)I
    .locals 3
    .param p1, "data"    # I

    .line 362
    const/4 v0, 0x0

    .line 363
    .local v0, "radarData":I
    move v0, p1

    .line 365
    const/4 v1, 0x0

    .line 366
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 367
    const/4 v1, 0x7

    goto :goto_0

    .line 368
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 369
    const/4 v1, 0x5

    goto :goto_0

    .line 370
    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 371
    const/4 v1, 0x3

    goto :goto_0

    .line 372
    :cond_2
    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    .line 373
    const/4 v1, 0x1

    goto :goto_0

    .line 375
    :cond_3
    const/16 v1, 0x8

    .line 377
    :goto_0
    return v1
.end method

.method private handlePanelPress2(I)V
    .locals 2
    .param p1, "keycode"    # I

    .line 156
    iget v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 159
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mSWCKeyIntervalTime:J

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 161
    const/16 v0, 0x13a

    const/16 v1, 0x11d

    packed-switch p1, :pswitch_data_0

    .line 207
    :pswitch_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 204
    :pswitch_1
    iput v1, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    .line 205
    goto :goto_1

    .line 201
    :pswitch_2
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    .line 202
    goto :goto_1

    .line 198
    :pswitch_3
    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    .line 199
    goto :goto_1

    .line 195
    :pswitch_4
    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    .line 196
    goto :goto_1

    .line 192
    :pswitch_5
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    .line 193
    goto :goto_1

    .line 184
    :pswitch_6
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 188
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    .line 190
    goto :goto_1

    .line 186
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 181
    :pswitch_7
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    .line 182
    goto :goto_1

    .line 178
    :pswitch_8
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    .line 179
    goto :goto_1

    .line 175
    :pswitch_9
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    .line 176
    goto :goto_1

    .line 172
    :pswitch_a
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    .line 173
    goto :goto_1

    .line 169
    :pswitch_b
    iput v1, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    .line 170
    goto :goto_1

    .line 166
    :pswitch_c
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    .line 167
    goto :goto_1

    .line 163
    :pswitch_d
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    .line 164
    nop

    .line 210
    :goto_1
    return-void

    .line 157
    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_1
    .end packed-switch
.end method

.method private initSetting()V
    .locals 13

    .line 511
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->item0x8401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f01b8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 512
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/String;

    .line 513
    const v4, 0x7f0f14da

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x7f0f1531

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const v4, 0x7f0f0033

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    aput-object v3, v1, v5

    const-string v3, "84020100"

    const-string v4, "84020101"

    const-string v7, "84020102"

    filled-new-array {v3, v4, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    .line 516
    .local v1, "str0x8401":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->item0x8401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 518
    iget-object v3, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->item0x8402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f0f1471

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v8, ":"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v9, 0x7f0f21bc

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 519
    new-array v3, v0, [[Ljava/lang/String;

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/String;

    .line 520
    const v9, 0x7f0f1283

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    const v9, 0x7f0f1ea6

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    const v9, 0x7f0f1aa7

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v0

    const v9, 0x7f0f1be2

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v2

    const v2, 0x7f0f0b08

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x4

    aput-object v2, v4, v9

    aput-object v4, v3, v5

    const-string v2, "84020200"

    const-string v4, "84020201"

    const-string v9, "84020202"

    const-string v10, "84020203"

    const-string v11, "84020204"

    filled-new-array {v2, v4, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    .line 523
    .local v3, "str0x8402":[[Ljava/lang/String;
    iget-object v11, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->item0x8402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 525
    iget-object v11, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->item0x8403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const v8, 0x7f0f0959

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v11, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 526
    new-array v0, v0, [[Ljava/lang/String;

    const-string v7, "0"

    const-string v8, "1"

    const-string v11, "2"

    const-string v12, "3"

    filled-new-array {v7, v8, v11, v12}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v0, v5

    filled-new-array {v2, v4, v9, v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v6

    .line 530
    .local v0, "str0x8403":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->item0x8403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 531
    iget-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->item0x8401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->settingList:Ljava/util/ArrayList;

    .line 532
    iget-object v4, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->item0x8402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->settingList:Ljava/util/ArrayList;

    .line 533
    iget-object v4, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->item0x8403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->settingList:Ljava/util/ArrayList;

    .line 535
    iget-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v4, 0x7f0f1409

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 536
    iget-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 537
    iget-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 538
    return-void
.end method

.method private readAngleInf([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 308
    const/4 v0, 0x0

    .line 309
    .local v0, "eps":C
    const/4 v1, 0x1

    .line 310
    .local v1, "direction":I
    const/4 v2, 0x0

    .line 311
    .local v2, "tmpdata":I
    const/4 v3, 0x2

    aget-byte v3, p1, v3

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 313
    const/16 v3, 0x1e50

    if-le v2, v3, :cond_0

    const/16 v4, 0x33d0

    if-ge v2, v4, :cond_0

    .line 314
    const/4 v1, -0x1

    .line 315
    add-int/lit16 v2, v2, -0x1e50

    .line 316
    mul-int/lit8 v3, v2, 0x36

    div-int/lit16 v3, v3, 0x1580

    int-to-char v0, v3

    goto :goto_0

    .line 317
    :cond_0
    const/16 v4, 0x8d0

    if-le v2, v4, :cond_1

    if-ge v2, v3, :cond_1

    .line 318
    const/4 v1, 0x1

    .line 319
    rsub-int v2, v2, 0x1e50

    .line 320
    mul-int/lit8 v3, v2, 0x36

    div-int/lit16 v3, v3, 0x1580

    int-to-char v0, v3

    .line 323
    :cond_1
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 324
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 326
    :cond_2
    return-void
.end method

.method private sendTimeInfo()V
    .locals 4

    .line 632
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->time:Landroid/text/format/Time;

    .line 633
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 634
    iget v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 635
    iput-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->time:Landroid/text/format/Time;

    .line 636
    return-void

    .line 639
    :cond_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 640
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    const/16 v3, -0x7b

    aput-byte v3, v0, v1

    .line 641
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 642
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->hour:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 643
    const/4 v1, 0x3

    iget-object v3, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->minute:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 644
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->old_minute:I

    .line 645
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->sendCmdToCan([BI)V

    .line 646
    iput-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->time:Landroid/text/format/Time;

    .line 647
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 552
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 607
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 608
    if-nez p1, :cond_0

    .line 609
    return-void

    .line 611
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 612
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 613
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 614
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 615
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 616
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 618
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 97
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x57

    const/16 v3, 0x58

    const/16 v4, 0x19

    const/16 v5, 0x18

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x3

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    .line 149
    :sswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->ReadVersionInfo([BI)V

    goto/16 :goto_2

    .line 99
    :sswitch_1
    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    const/16 v9, 0x1e

    if-ne v1, v9, :cond_0

    .line 100
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->goToOffset(II)V

    goto/16 :goto_2

    .line 101
    :cond_0
    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x1f

    if-ne v1, v5, :cond_1

    .line 102
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->goToOffset(II)V

    goto/16 :goto_2

    .line 103
    :cond_1
    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x22

    if-ne v1, v4, :cond_2

    .line 104
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->goToOffset(II)V

    goto/16 :goto_2

    .line 105
    :cond_2
    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x23

    if-ne v1, v3, :cond_3

    .line 106
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->goToOffset(II)V

    goto/16 :goto_2

    .line 107
    :cond_3
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v6, :cond_4

    .line 108
    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->handlePanelPress(I)V

    goto/16 :goto_2

    .line 109
    :cond_4
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_d

    .line 110
    iget v1, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->handleSWCRelease(I)V

    goto/16 :goto_2

    .line 146
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->ReadSetting([BI)V

    .line 147
    goto/16 :goto_2

    .line 143
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->readAngleInf([BI)V

    .line 144
    goto/16 :goto_2

    .line 140
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->ReadDoorInfo([BI)V

    .line 141
    goto/16 :goto_2

    .line 137
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->ReadRadarInfo([BI)V

    .line 138
    goto/16 :goto_2

    .line 121
    :sswitch_6
    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    const/16 v9, 0x9

    if-eq v1, v9, :cond_b

    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    const/16 v9, 0xe

    if-ne v1, v9, :cond_5

    goto :goto_1

    .line 123
    :cond_5
    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0xa

    if-eq v1, v5, :cond_a

    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0xd

    if-ne v1, v5, :cond_6

    goto :goto_0

    .line 125
    :cond_6
    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0xb

    if-ne v1, v4, :cond_7

    .line 126
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->goToOffset(II)V

    goto :goto_2

    .line 127
    :cond_7
    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0xc

    if-ne v1, v2, :cond_8

    .line 128
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->goToOffset(II)V

    goto :goto_2

    .line 129
    :cond_8
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v6, :cond_9

    .line 130
    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->handlePanelPress2(I)V

    goto :goto_2

    .line 131
    :cond_9
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_d

    .line 132
    iget v1, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->handleSWCRelease(I)V

    goto :goto_2

    .line 124
    :cond_a
    :goto_0
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->goToOffset(II)V

    goto :goto_2

    .line 122
    :cond_b
    :goto_1
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->goToOffset(II)V

    goto :goto_2

    .line 114
    :sswitch_7
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v6, :cond_c

    .line 115
    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->handleSWCPress(I)V

    goto :goto_2

    .line 116
    :cond_c
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_d

    .line 117
    iget v1, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->handleSWCRelease(I)V

    .line 152
    :cond_d
    :goto_2
    return v0

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_7
        0x12 -> :sswitch_6
        0x13 -> :sswitch_5
        0x14 -> :sswitch_5
        0x15 -> :sswitch_4
        0x16 -> :sswitch_3
        0x1a -> :sswitch_2
        0x21 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 567
    const/4 v0, 0x0

    return v0
.end method

.method public ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 286
    const/4 v0, 0x2

    if-gt p2, v0, :cond_0

    .line 287
    return-void

    .line 290
    :cond_0
    new-array v1, p2, [B

    .line 291
    .local v1, "data":[B
    const/4 v2, 0x0

    add-int/lit8 v3, p2, -0x2

    invoke-static {p1, v0, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 293
    new-instance v0, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->car_msg:Ljava/lang/String;

    .line 294
    nop

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-eqz v0, :cond_2

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->car_msg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 299
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->car_msg:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->car_msg:Ljava/lang/String;

    .line 301
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->str_version:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->car_msg:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 305
    :cond_2
    return-void
.end method

.method public RequestData()V
    .locals 1

    .line 488
    const-string v0, "900130"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 489
    const-string v0, "90011a"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 490
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 624
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 625
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->sendTimeInfo()V

    .line 626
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

    .line 560
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 579
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 651
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 652
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 654
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 656
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 587
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 591
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 592
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 594
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 599
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 600
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 602
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->Menu:[[I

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

    .line 543
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handlePanelPress(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 214
    iget v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 217
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mSWCKeyIntervalTime:J

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 219
    const/16 v0, 0xa4

    const/16 v1, 0x2e80

    sparse-switch p1, :sswitch_data_0

    .line 266
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 263
    :sswitch_0
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    .line 264
    goto :goto_1

    .line 256
    :sswitch_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v1, :cond_1

    .line 257
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 259
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    .line 261
    goto :goto_1

    .line 253
    :sswitch_2
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    .line 254
    goto :goto_1

    .line 250
    :sswitch_3
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    .line 251
    goto :goto_1

    .line 238
    :sswitch_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 239
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 241
    :cond_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_4

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_3

    goto :goto_0

    .line 245
    :cond_3
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    .line 248
    goto :goto_1

    .line 243
    :cond_4
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 231
    :sswitch_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_5

    .line 232
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 234
    :cond_5
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    .line 236
    goto :goto_1

    .line 224
    :sswitch_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v1, :cond_6

    .line 225
    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 227
    :cond_6
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    .line 229
    goto :goto_1

    .line 221
    :sswitch_7
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    .line 222
    nop

    .line 269
    :goto_1
    return-void

    .line 215
    :cond_7
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_7
        0x13 -> :sswitch_6
        0x14 -> :sswitch_5
        0x15 -> :sswitch_4
        0x16 -> :sswitch_3
        0x17 -> :sswitch_2
        0x1b -> :sswitch_1
        0x24 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 478
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mSWCKeyIntervalTime:J

    .line 479
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 480
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 407
    iget v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 410
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mSWCKeyIntervalTime:J

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 413
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 446
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 443
    :pswitch_0
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    .line 444
    goto :goto_1

    .line 440
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    .line 441
    goto :goto_1

    .line 432
    :pswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 436
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    .line 438
    goto :goto_1

    .line 434
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 429
    :pswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    .line 430
    goto :goto_1

    .line 426
    :pswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    .line 427
    goto :goto_1

    .line 423
    :pswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    .line 424
    goto :goto_1

    .line 419
    :pswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 421
    goto :goto_1

    .line 415
    :pswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 417
    nop

    .line 449
    :goto_1
    return-void

    .line 408
    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

    .line 458
    iget v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 459
    return-void

    .line 462
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 463
    iget v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 464
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 466
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->PerformSWCKey(I)V

    .line 469
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mbSWCLongPress:Z

    .line 470
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 472
    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mCurrentSWCKeyCode:I

    .line 473
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;->mSWCKeyIntervalTime:J

    .line 474
    return-void
.end method
