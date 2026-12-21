.class public Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "BnrZotyeDecoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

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

.field private doorInfos:[I

.field private final isLoopCarType:Z

.field itemBatteryStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDriverBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemEspInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemOutsideAirQuality:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSeatBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemViaq:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemWaterTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_headlamp_height:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_temperature_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mPepsInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field menuAll:[[I

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menupm25:[[I

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field old_minute:I

.field private final preClimate:I

.field private prekeycode:I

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
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 82
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 49
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    .line 51
    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 52
    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 54
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->temp_unit:I

    .line 55
    const/4 v2, 0x4

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->AIR_INVISIBLE_ID:[I

    .line 58
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->allMenu:Ljava/util/ArrayList;

    .line 60
    const/4 v2, 0x7

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->VISIBLE_ID:[I

    .line 71
    const/4 v2, 0x3

    new-array v3, v2, [[I

    const/4 v4, 0x2

    new-array v5, v4, [I

    fill-array-data v5, :array_2

    aput-object v5, v3, v1

    new-array v5, v4, [I

    fill-array-data v5, :array_3

    const/4 v6, 0x1

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_4

    aput-object v5, v3, v4

    iput-object v3, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->menuAll:[[I

    .line 76
    new-array v2, v2, [[I

    new-array v3, v4, [I

    fill-array-data v3, :array_5

    aput-object v3, v2, v1

    new-array v3, v4, [I

    fill-array-data v3, :array_6

    aput-object v3, v2, v6

    new-array v3, v4, [I

    fill-array-data v3, :array_7

    aput-object v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->menupm25:[[I

    .line 101
    iput-boolean v6, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->isLoopCarType:Z

    .line 183
    iput v1, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->prekeycode:I

    .line 540
    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->time:Landroid/text/format/Time;

    .line 541
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->old_minute:I

    .line 781
    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->doorInfos:[I

    .line 782
    iput v1, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->preClimate:I

    .line 788
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 789
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemDriverBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 790
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemSeatBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 791
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemWaterTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 792
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemBatteryStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 793
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemEspInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 918
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->item_headlamp_height:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 919
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->item_temperature_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 921
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->settingList:Ljava/util/ArrayList;

    .line 922
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 970
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mPepsInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1006
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemViaq:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1007
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemOutsideAirQuality:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 83
    move-object v0, p1

    check-cast v0, Lcom/hcn/autocan/service/CanService;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 85
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 86
    iget-object v2, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 89
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 90
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 93
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 94
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 96
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->initSetting()V

    .line 97
    new-instance v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    .line 99
    return-void

    nop

    :array_0
    .array-data 4
        0x7f09027e
        0x7f0902c7
        0x7f090312
        0x7f090220
    .end array-data

    :array_1
    .array-data 4
        0x7f090213
        0x7f0902f7
        0x7f09027a
        0x7f090260
        0x7f090227
        0x7f090308
        0x7f090313
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_4
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_5
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_6
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_7
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data
.end method

.method private ReadPEPSInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 973
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    .line 974
    .local v1, "ICUAlarm":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    .line 976
    .local v3, "ICUInd":I
    iget-object v4, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mPepsInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1928

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 977
    const/4 v4, 0x1

    const v5, 0x7f0f19ef

    if-ne v2, v1, :cond_0

    .line 978
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mPepsInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 979
    :cond_0
    const/4 v6, 0x4

    if-ne v6, v1, :cond_1

    .line 980
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mPepsInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 981
    :cond_1
    const/4 v5, 0x5

    if-ne v5, v1, :cond_2

    .line 982
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mPepsInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f147e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 983
    :cond_2
    if-ne v4, v3, :cond_3

    .line 984
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mPepsInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1bd0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 985
    :cond_3
    if-ne v0, v3, :cond_4

    .line 986
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mPepsInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0eb5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 987
    :cond_4
    if-ne v2, v3, :cond_5

    .line 988
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mPepsInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0eea

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 989
    :cond_5
    if-ne v6, v3, :cond_6

    .line 990
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mPepsInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0e02

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 991
    :cond_6
    if-ne v5, v3, :cond_7

    .line 992
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mPepsInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0eb6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 993
    :cond_7
    const/4 v0, 0x6

    if-ne v0, v3, :cond_8

    .line 994
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mPepsInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1bce

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 995
    :cond_8
    const/4 v0, 0x7

    if-ne v0, v3, :cond_9

    .line 996
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mPepsInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1bcf

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 998
    :cond_9
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mPepsInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 999
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mPepsInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1002
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->setRefreshType(B)V

    .line 1003
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1004
    return-void
.end method

.method private ReadPM25Info([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1011
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemViaq:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0df4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1012
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 1013
    .local v0, "data":I
    iget-object v1, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemViaq:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f0df3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-direct {p0, v0}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getPMStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1014
    iget-object v1, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemViaq:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 1015
    iget-object v1, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemViaq:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1018
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemOutsideAirQuality:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0de6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1019
    iget-object v1, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemOutsideAirQuality:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x3

    aget-byte v6, p1, v5

    and-int/lit16 v6, v6, 0xff

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v3, p1, v5

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getPMStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1020
    iget-object v1, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemOutsideAirQuality:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1021
    iget-object v1, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemOutsideAirQuality:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1024
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->setRefreshType(B)V

    .line 1025
    iget-object v1, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1026
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 957
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/16 v3, 0x70

    if-ne v3, v1, :cond_0

    .line 958
    iget-object v1, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->item_headlamp_height:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 961
    :cond_0
    const/16 v1, 0x74

    aget-byte v3, p1, v0

    if-ne v1, v3, :cond_1

    .line 962
    iget-object v1, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->item_temperature_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 965
    :cond_1
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->initSetting()V

    .line 966
    iget-object v1, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->setRefreshType(B)V

    .line 967
    iget-object v1, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 968
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 881
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    .line 882
    .local v1, "length":I
    new-array v2, v1, [B

    .line 883
    .local v2, "data":[B
    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v3, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 884
    const-string v3, ""

    .line 885
    .local v3, "isoString":Ljava/lang/String;
    new-instance v4, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v4, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v3, v4

    .line 886
    iget-object v4, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iput-object v3, v4, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->CanVersion:Ljava/lang/String;

    .line 887
    iget-object v4, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->setRefreshType(B)V

    .line 888
    iget-object v4, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 889
    return-void
.end method

.method private dealWindMode(III)I
    .locals 2
    .param p1, "upwind"    # I
    .param p2, "parwind"    # I
    .param p3, "downwind"    # I

    .line 695
    mul-int/lit8 v0, p1, 0x64

    mul-int/lit8 v1, p2, 0xa

    add-int/2addr v0, v1

    add-int/2addr v0, p3

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 713
    return v1

    .line 711
    :sswitch_0
    const/4 v0, 0x7

    return v0

    .line 709
    :sswitch_1
    const/4 v0, 0x6

    return v0

    .line 707
    :sswitch_2
    const/4 v0, 0x5

    return v0

    .line 705
    :sswitch_3
    const/4 v0, 0x4

    return v0

    .line 703
    :sswitch_4
    const/4 v0, 0x3

    return v0

    .line 701
    :sswitch_5
    const/4 v0, 0x2

    return v0

    .line 699
    :sswitch_6
    const/4 v0, 0x1

    return v0

    .line 697
    :sswitch_7
    return v1

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_7
        0x1 -> :sswitch_6
        0xa -> :sswitch_5
        0xb -> :sswitch_4
        0x64 -> :sswitch_3
        0x65 -> :sswitch_2
        0x6e -> :sswitch_1
        0x6f -> :sswitch_0
    .end sparse-switch
.end method

.method private getPMStr(I)Ljava/lang/String;
    .locals 2
    .param p1, "data"    # I

    .line 1029
    const/16 v0, 0x23

    if-ltz p1, :cond_0

    if-gt p1, v0, :cond_0

    .line 1030
    const v0, 0x7f0f0d2d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1031
    :cond_0
    const/16 v1, 0x4b

    if-le p1, v0, :cond_1

    if-gt p1, v1, :cond_1

    .line 1032
    const v0, 0x7f0f0ccb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1033
    :cond_1
    const/16 v0, 0x73

    if-le p1, v1, :cond_2

    if-gt p1, v0, :cond_2

    .line 1034
    const v0, 0x7f0f0cf2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1035
    :cond_2
    const/16 v1, 0x96

    if-le p1, v0, :cond_3

    if-gt p1, v1, :cond_3

    .line 1036
    const v0, 0x7f0f0cd7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1037
    :cond_3
    if-le p1, v1, :cond_4

    const/16 v0, 0xfa

    if-gt p1, v0, :cond_4

    .line 1038
    const v0, 0x7f0f0d2e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1040
    :cond_4
    const-string v0, "--"

    return-object v0
.end method

.method private getRadarData(I)I
    .locals 1
    .param p1, "data"    # I

    .line 746
    const/16 v0, 0x8

    .line 747
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 773
    :pswitch_0
    const/4 v0, 0x1

    .line 774
    goto :goto_0

    .line 770
    :pswitch_1
    const/4 v0, 0x2

    .line 771
    goto :goto_0

    .line 767
    :pswitch_2
    const/4 v0, 0x2

    .line 768
    goto :goto_0

    .line 764
    :pswitch_3
    const/4 v0, 0x3

    .line 765
    goto :goto_0

    .line 761
    :pswitch_4
    const/4 v0, 0x4

    .line 762
    goto :goto_0

    .line 758
    :pswitch_5
    const/4 v0, 0x5

    .line 759
    goto :goto_0

    .line 755
    :pswitch_6
    const/4 v0, 0x6

    .line 756
    goto :goto_0

    .line 752
    :pswitch_7
    const/4 v0, 0x6

    .line 753
    goto :goto_0

    .line 749
    :pswitch_8
    const/4 v0, 0x7

    .line 750
    nop

    .line 778
    :goto_0
    return v0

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

.method private initSetting()V
    .locals 8

    .line 925
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->item_headlamp_height:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 926
    const v1, 0x7f0f0de5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 927
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    .line 928
    const v3, 0x7f0f079f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 929
    const v3, 0x7f0f07a0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    .line 930
    const v3, 0x7f0f07a1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    .line 931
    const v3, 0x7f0f07a2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x3

    aput-object v3, v2, v6

    aput-object v2, v1, v4

    const-string v2, "A00100"

    const-string v3, "A00101"

    const-string v6, "A00102"

    const-string v7, "A00103"

    filled-new-array {v2, v3, v6, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    .line 933
    .local v1, "str_headlamp_height":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->item_headlamp_height:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 935
    iget-object v2, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->item_temperature_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f13de

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 936
    new-array v2, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 937
    const v3, 0x7f0f149c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v4

    .line 938
    const v3, 0x7f0f149d

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v5

    aput-object v0, v2, v4

    const-string v0, "A10100"

    const-string v3, "A10101"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    move-object v0, v2

    .line 940
    .local v0, "str_temperature_unit":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->item_temperature_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 942
    iget-object v2, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 944
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x1ac2

    if-ne v3, v2, :cond_0

    .line 945
    iget-object v2, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->item_headlamp_height:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->settingList:Ljava/util/ArrayList;

    goto :goto_0

    .line 946
    :cond_0
    const/16 v2, 0x1ac3

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v2, v3, :cond_1

    .line 947
    iget-object v2, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->item_temperature_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->settingList:Ljava/util/ArrayList;

    .line 950
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v3, "setting"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 951
    iget-object v2, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 953
    iget-object v2, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->allMenu:Ljava/util/ArrayList;

    .line 954
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 587
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 588
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 589
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 590
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 591
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 592
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 597
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 598
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x3

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 600
    aget-byte v1, p1, v2

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v7, 0x0

    if-ne v1, v6, :cond_2

    .line 601
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 603
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 606
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v2

    invoke-static {v10, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setIon(I)V

    .line 608
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v9

    invoke-static {v10, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 617
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v5

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 619
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v9

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    aget-byte v11, p1, v9

    .line 620
    invoke-static {v11, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    aget-byte v12, p1, v9

    invoke-static {v12, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    .line 619
    invoke-direct {v0, v10, v11, v5}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->dealWindMode(III)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 621
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 622
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v9

    invoke-static {v4, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 623
    aget-byte v1, p1, v8

    const-string v4, "\u2103"

    const-string v5, "\u2109"

    const/high16 v7, 0x42000000    # 32.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const-string v10, "HI"

    const-string v11, "LO"

    const/16 v12, 0x39

    const-string v13, ""

    const/high16 v14, 0x3f000000    # 0.5f

    const/high16 v15, 0x41900000    # 18.0f

    if-eqz v1, :cond_7

    aget-byte v1, p1, v8

    if-ne v1, v6, :cond_3

    goto :goto_2

    .line 626
    :cond_3
    aget-byte v1, p1, v3

    if-ne v1, v6, :cond_4

    .line 627
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 628
    :cond_4
    aget-byte v1, p1, v3

    if-ne v1, v12, :cond_5

    .line 629
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 631
    :cond_5
    iget v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->temp_unit:I

    if-nez v1, :cond_6

    .line 632
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    sub-int/2addr v3, v6

    div-int/2addr v3, v2

    int-to-float v3, v3

    mul-float/2addr v3, v14

    add-float/2addr v3, v15

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 635
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    sub-int/2addr v3, v6

    div-int/2addr v3, v2

    int-to-float v3, v3

    mul-float/2addr v3, v14

    add-float/2addr v3, v15

    mul-float/2addr v3, v9

    add-float/2addr v3, v7

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 624
    :cond_7
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 641
    :goto_3
    aget-byte v1, p1, v8

    const/16 v3, 0x8

    if-eqz v1, :cond_c

    aget-byte v1, p1, v8

    if-ne v1, v6, :cond_8

    goto :goto_4

    .line 644
    :cond_8
    aget-byte v1, p1, v3

    if-ne v1, v6, :cond_9

    .line 645
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 646
    :cond_9
    aget-byte v1, p1, v3

    const/16 v8, 0x39

    if-ne v1, v8, :cond_a

    .line 647
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 649
    :cond_a
    iget v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->temp_unit:I

    if-nez v1, :cond_b

    .line 650
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    sub-int/2addr v3, v6

    div-int/2addr v3, v2

    int-to-float v2, v3

    mul-float/2addr v2, v14

    add-float/2addr v2, v15

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 653
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    sub-int/2addr v3, v6

    div-int/2addr v3, v2

    int-to-float v2, v3

    mul-float/2addr v2, v14

    add-float/2addr v2, v15

    mul-float/2addr v2, v9

    add-float/2addr v2, v7

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 642
    :cond_c
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 670
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->setRefreshType(B)V

    .line 671
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    aget-byte v2, p1, v6

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 672
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 673
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_d

    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-ltz v1, :cond_e

    :cond_d
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_e

    .line 675
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 677
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 678
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_6

    .line 682
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_10

    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_11

    :cond_10
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_11

    .line 684
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 686
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 687
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 691
    :cond_12
    :goto_6
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 897
    const/4 v0, 0x0

    .line 898
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 899
    .local v1, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 900
    if-gez p1, :cond_0

    .line 901
    const/4 v1, 0x1

    .line 902
    add-int/lit16 v2, v0, -0x8000

    div-int/lit16 v2, v2, 0xa9

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 904
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, -0x1

    .line 905
    const v2, 0x8000

    sub-int/2addr v2, v0

    div-int/lit16 v2, v2, 0xa9

    .line 907
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 908
    const/16 v2, 0x36

    .line 911
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 912
    return-void
.end method

.method private readBasicInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 796
    const/4 v0, 0x6

    new-array v1, v0, [I

    .line 797
    .local v1, "doorValues":[I
    iget-object v2, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    invoke-static {v4, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    const/4 v5, 0x0

    aput v4, v1, v5

    iput v4, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 798
    iget-object v2, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    const/4 v6, 0x7

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    const/4 v7, 0x1

    aput v4, v1, v7

    iput v4, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 799
    iget-object v2, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    const/4 v8, 0x4

    invoke-static {v4, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    aput v4, v1, v3

    iput v4, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 800
    iget-object v2, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    const/4 v9, 0x5

    invoke-static {v4, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    const/4 v10, 0x3

    aput v4, v1, v10

    iput v4, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 801
    iget-object v2, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    aput v4, v1, v8

    iput v4, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 802
    iget-object v2, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    aput v3, v1, v9

    iput v3, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 804
    iget-object v2, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v3, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v2, v3

    iget-object v3, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v2, v3

    iget-object v3, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v2, v3

    iget-object v3, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v2, v3

    iget-object v3, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v2, v3

    .line 807
    .local v2, "nIsHasOneOpen":I
    iget-object v3, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->doorInfos:[I

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v3

    if-nez v3, :cond_1

    .line 808
    if-nez v2, :cond_0

    .line 809
    iget-object v3, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 811
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 814
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->doorInfos:[I

    .line 816
    iget-object v3, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemDriverBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1d9d

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 817
    aget-byte v3, p1, v10

    invoke-static {v3, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const v4, 0x7f0f0af4

    const v11, 0x7f0f0af5

    if-ne v3, v7, :cond_2

    .line 818
    iget-object v3, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemDriverBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 820
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemDriverBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 822
    :goto_1
    iget-object v3, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemDriverBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 823
    iget-object v3, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemDriverBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 826
    :cond_3
    iget-object v3, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemSeatBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f1d9e

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 827
    aget-byte v3, p1, v10

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v7, :cond_4

    .line 828
    iget-object v3, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemSeatBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 830
    :cond_4
    iget-object v3, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemSeatBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 832
    :goto_2
    iget-object v3, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemSeatBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 833
    iget-object v3, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemSeatBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 836
    :cond_5
    iget-object v3, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemWaterTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0df5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 837
    aget-byte v3, p1, v10

    invoke-static {v3, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const v4, 0x7f0f1594

    const v8, 0x7f0f0ce2

    if-ne v3, v7, :cond_6

    .line 838
    iget-object v3, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemWaterTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 840
    :cond_6
    iget-object v3, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemWaterTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 842
    :goto_3
    iget-object v3, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemWaterTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 843
    iget-object v3, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemWaterTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 846
    :cond_7
    iget-object v3, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemBatteryStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f0de3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 847
    aget-byte v3, p1, v10

    invoke-static {v3, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v7, :cond_8

    .line 848
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemBatteryStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 850
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemBatteryStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 852
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemBatteryStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 853
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemBatteryStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 856
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemEspInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0de4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 857
    aget-byte v0, p1, v10

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v7, :cond_a

    .line 858
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemEspInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1663

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 860
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemEspInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1662

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 862
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemEspInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 863
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->itemEspInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 866
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->setRefreshType(B)V

    .line 867
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 868
    return-void
.end method

.method private readEnvTemp([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 871
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, 0x3

    const/high16 v3, -0x3df40000    # -35.0f

    if-nez v0, :cond_0

    .line 872
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    add-float/2addr v2, v3

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 874
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    add-float/2addr v2, v3

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2109"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->outdoortemp:Ljava/lang/String;

    .line 875
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->setRefreshType(B)V

    .line 876
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 877
    return-void
.end method

.method private readRadar([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getRadarData(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 718
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x7

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getRadarData(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 719
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0x8

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    invoke-direct {p0, v4}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getRadarData(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 720
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v4, 0x9

    aget-byte v5, p1, v4

    and-int/lit16 v5, v5, 0xff

    invoke-direct {p0, v5}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getRadarData(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 724
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getRadarData(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getRadarData(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    invoke-direct {p0, v4}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getRadarData(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    and-int/lit16 v5, v5, 0xff

    invoke-direct {p0, v5}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getRadarData(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 732
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 733
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 735
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 736
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 738
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 743
    :cond_1
    :goto_0
    return-void
.end method

.method private sendTimeInfo()V
    .locals 8

    .line 544
    const/4 v0, 0x0

    .line 545
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 546
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 547
    if-nez v0, :cond_0

    .line 548
    return-void

    .line 550
    :cond_0
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 552
    const/4 v2, 0x0

    .line 553
    .local v2, "timeFormat":I
    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 554
    const/4 v2, 0x0

    goto :goto_0

    .line 556
    :cond_1
    const/4 v2, 0x1

    .line 559
    :goto_0
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->time:Landroid/text/format/Time;

    .line 560
    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 561
    iget v3, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->old_minute:I

    iget-object v4, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    const/4 v5, 0x0

    if-ne v3, v4, :cond_2

    .line 562
    iput-object v5, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->time:Landroid/text/format/Time;

    .line 563
    return-void

    .line 566
    :cond_2
    const/4 v3, 0x4

    new-array v3, v3, [B

    .line 567
    .local v3, "srcCmd":[B
    const/4 v4, 0x0

    .local v4, "index":I
    :goto_1
    array-length v6, v3

    const/4 v7, 0x0

    if-ge v4, v6, :cond_3

    .line 568
    aput-byte v7, v3, v4

    .line 567
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 570
    .end local v4    # "index":I
    :cond_3
    const/16 v4, -0x1f

    aput-byte v4, v3, v7

    .line 571
    const/4 v4, 0x1

    const/4 v6, 0x2

    aput-byte v6, v3, v4

    .line 572
    shl-int/lit8 v4, v2, 0x7

    iget-object v7, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->time:Landroid/text/format/Time;

    iget v7, v7, Landroid/text/format/Time;->hour:I

    or-int/2addr v4, v7

    int-to-byte v4, v4

    aput-byte v4, v3, v6

    .line 573
    const/4 v4, 0x3

    iget-object v6, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->minute:I

    int-to-byte v6, v6

    aput-byte v6, v3, v4

    .line 575
    iget-object v4, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    iput v4, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->old_minute:I

    .line 576
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->sendCmdToCan([BI)V

    .line 577
    const/4 v3, 0x0

    .line 578
    iput-object v5, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->time:Landroid/text/format/Time;

    .line 579
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 269
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1078
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1079
    if-nez p1, :cond_0

    .line 1080
    return-void

    .line 1082
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 1083
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1084
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 1085
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1086
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 1087
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1089
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 140
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 176
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->ReadPM25Info([BI)V

    goto :goto_0

    .line 153
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->readRadar([BI)V

    .line 154
    goto :goto_0

    .line 173
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->ReadPEPSInfo([BI)V

    .line 174
    goto :goto_0

    .line 169
    :sswitch_3
    aget-byte v1, p1, v3

    iput v1, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->temp_unit:I

    .line 170
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->ReadSettingInfo([BI)V

    .line 171
    goto :goto_0

    .line 165
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->ReadVersionInfo([BI)V

    .line 166
    goto :goto_0

    .line 162
    :sswitch_5
    aget-byte v1, p1, v2

    aget-byte v2, p1, v3

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->readAngleInfo(BB)V

    .line 163
    goto :goto_0

    .line 159
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->readEnvTemp([BI)V

    .line 160
    goto :goto_0

    .line 156
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->readBasicInfo([BI)V

    .line 157
    goto :goto_0

    .line 150
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->readAirInfo([BI)V

    .line 151
    goto :goto_0

    .line 142
    :sswitch_9
    aget-byte v1, p1, v2

    if-nez v1, :cond_0

    .line 143
    iget v1, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->handleSWCRelease(I)V

    .line 144
    iput v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->prekeycode:I

    goto :goto_0

    .line 146
    :cond_0
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->handleSWCPress(I)V

    .line 148
    nop

    .line 180
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_9
        0x21 -> :sswitch_8
        0x24 -> :sswitch_7
        0x27 -> :sswitch_6
        0x29 -> :sswitch_5
        0x30 -> :sswitch_4
        0x70 -> :sswitch_3
        0x71 -> :sswitch_2
        0x72 -> :sswitch_1
        0x73 -> :sswitch_0
        0x74 -> :sswitch_3
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 283
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 114
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 115
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 536
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 537
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->sendTimeInfo()V

    .line 538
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

    .line 278
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 290
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 315
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 316
    .local v1, "cmdByte":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 317
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 318
    aput-byte v3, v1, v4

    .line 319
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 321
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 449
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x20

    if-nez v0, :cond_0

    .line 450
    aput-byte v6, v1, v4

    .line 451
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 452
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 453
    aput-byte v6, v1, v4

    .line 454
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 422
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x7

    if-nez v0, :cond_1

    .line 423
    aput-byte v6, v1, v4

    .line 424
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 425
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 426
    aput-byte v6, v1, v4

    .line 427
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 431
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x21

    if-nez v0, :cond_2

    .line 432
    aput-byte v6, v1, v4

    .line 433
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 434
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 435
    aput-byte v6, v1, v4

    .line 436
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 332
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x24

    if-nez v0, :cond_3

    .line 333
    aput-byte v6, v1, v4

    .line 334
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 335
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 336
    aput-byte v6, v1, v4

    .line 337
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 440
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x8

    if-nez v0, :cond_4

    .line 441
    aput-byte v6, v1, v4

    .line 442
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 443
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 444
    aput-byte v6, v1, v4

    .line 445
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 491
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-nez v6, :cond_5

    .line 492
    aput-byte v0, v1, v4

    .line 493
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 494
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_13

    .line 495
    aput-byte v0, v1, v4

    .line 496
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 482
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x5

    if-nez v0, :cond_6

    .line 483
    aput-byte v6, v1, v4

    .line 484
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 485
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 486
    aput-byte v6, v1, v4

    .line 487
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 473
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 474
    aput-byte v4, v1, v4

    .line 475
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 476
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 477
    aput-byte v4, v1, v4

    .line 478
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 464
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 465
    aput-byte v5, v1, v4

    .line 466
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 467
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 468
    aput-byte v5, v1, v4

    .line 469
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 500
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x25

    if-nez v0, :cond_9

    .line 501
    aput-byte v6, v1, v4

    .line 502
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 503
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 504
    aput-byte v6, v1, v4

    .line 505
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 350
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x13

    if-nez v0, :cond_a

    .line 351
    aput-byte v6, v1, v4

    .line 352
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 353
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 354
    aput-byte v6, v1, v4

    .line 355
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 413
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x9

    if-nez v0, :cond_b

    .line 414
    aput-byte v6, v1, v4

    .line 415
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 416
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 417
    aput-byte v6, v1, v4

    .line 418
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 404
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xa

    if-nez v0, :cond_c

    .line 405
    aput-byte v6, v1, v4

    .line 406
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 407
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 408
    aput-byte v6, v1, v4

    .line 409
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 386
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x10

    if-nez v0, :cond_d

    .line 387
    aput-byte v6, v1, v4

    .line 388
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 389
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 390
    aput-byte v6, v1, v4

    .line 391
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 359
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x19

    if-nez v0, :cond_e

    .line 360
    aput-byte v6, v1, v4

    .line 361
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 362
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 363
    aput-byte v6, v1, v4

    .line 364
    aput-byte v3, v1, v5

    goto :goto_0

    .line 395
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x14

    if-nez v0, :cond_f

    .line 396
    aput-byte v6, v1, v4

    .line 397
    aput-byte v2, v1, v5

    goto :goto_0

    .line 398
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 399
    aput-byte v6, v1, v4

    .line 400
    aput-byte v3, v1, v5

    goto :goto_0

    .line 323
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 324
    aput-byte v2, v1, v4

    .line 325
    aput-byte v2, v1, v5

    goto :goto_0

    .line 326
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 327
    aput-byte v2, v1, v4

    .line 328
    aput-byte v3, v1, v5

    goto :goto_0

    .line 377
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x18

    if-nez v0, :cond_11

    .line 378
    aput-byte v6, v1, v4

    .line 379
    aput-byte v2, v1, v5

    goto :goto_0

    .line 380
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 381
    aput-byte v6, v1, v4

    .line 382
    aput-byte v3, v1, v5

    goto :goto_0

    .line 368
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x17

    if-nez v0, :cond_12

    .line 369
    aput-byte v6, v1, v4

    .line 370
    aput-byte v2, v1, v5

    goto :goto_0

    .line 371
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 372
    aput-byte v6, v1, v4

    .line 373
    aput-byte v3, v1, v5

    .line 525
    :cond_13
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_14

    .line 526
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->sendCmdToCan([BI)V

    .line 527
    const/4 v1, 0x0

    .line 530
    :cond_14
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_12
        0x7f090213 -> :sswitch_11
        0x7f09021c -> :sswitch_10
        0x7f090227 -> :sswitch_f
        0x7f09023d -> :sswitch_e
        0x7f090246 -> :sswitch_d
        0x7f09024a -> :sswitch_c
        0x7f090250 -> :sswitch_b
        0x7f090260 -> :sswitch_a
        0x7f09027a -> :sswitch_9
        0x7f090282 -> :sswitch_8
        0x7f090285 -> :sswitch_7
        0x7f0902cb -> :sswitch_6
        0x7f0902ce -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f0902f7 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1046
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1047
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f13de

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1048
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->item_temperature_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1049
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->setRefreshType(B)V

    .line 1050
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1052
    :cond_0
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1068
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1069
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1071
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1072
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1071
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1074
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 296
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 300
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 302
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 307
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 309
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    if-nez v0, :cond_0

    .line 121
    new-instance v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    .line 122
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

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

    .line 785
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 128
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1ac2

    if-ne v0, v1, :cond_0

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->menuAll:[[I

    return-object v0

    .line 130
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1ac3

    if-ne v0, v1, :cond_1

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->menupm25:[[I

    return-object v0

    .line 133
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->menuAll:[[I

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

    .line 915
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 261
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mSWCKeyIntervalTime:J

    .line 262
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 263
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 188
    iget v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 189
    return-void

    .line 190
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->prekeycode:I

    .line 192
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mbSWCLongPress:Z

    .line 193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mSWCKeyIntervalTime:J

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 195
    const/16 v0, 0x133

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 230
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 231
    goto :goto_1

    .line 227
    :pswitch_2
    iput v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 228
    goto :goto_1

    .line 219
    :pswitch_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 223
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 225
    goto :goto_1

    .line 221
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 216
    :pswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 217
    goto :goto_1

    .line 213
    :pswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 214
    goto :goto_1

    .line 205
    :pswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 207
    goto :goto_1

    .line 209
    :pswitch_7
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 211
    goto :goto_1

    .line 201
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 203
    goto :goto_1

    .line 197
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 199
    nop

    .line 236
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 241
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 242
    iput-boolean v4, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mbSWCLongPress:Z

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 244
    iput v4, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 245
    iput-wide v1, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mSWCKeyIntervalTime:J

    .line 246
    return-void

    .line 248
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 249
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 250
    const/16 p1, 0xa4

    .line 251
    :cond_1
    if-eqz p1, :cond_2

    .line 252
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->PerformSWCKey(I)V

    .line 254
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 255
    iput-wide v1, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->mSWCKeyIntervalTime:J

    .line 256
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 105
    const/4 v0, 0x0

    .line 106
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 107
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;->sendCmdToCan([BI)V

    .line 108
    const/4 v0, 0x0

    .line 109
    return-void
.end method
