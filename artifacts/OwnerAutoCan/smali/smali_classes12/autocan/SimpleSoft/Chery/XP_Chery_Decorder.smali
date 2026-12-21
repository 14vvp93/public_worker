.class public Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XP_Chery_Decorder.java"


# instance fields
.field Menu:[[I

.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field info_P:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_backLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_CherySetupDefenceHint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_RChery_emg_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanBusData:Lcom/hcn/base/CanBaseData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field menuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 47
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 36
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    .line 37
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 40
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 41
    const/4 v2, 0x2

    new-array v3, v2, [[I

    new-array v4, v2, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    const/4 v4, 0x1

    aput-object v2, v3, v4

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->Menu:[[I

    .line 58
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->menuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 59
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->settingList:Ljava/util/ArrayList;

    .line 60
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 61
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->item_CherySetupDefenceHint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 62
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->item_RChery_emg_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 300
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 315
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->info_backLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 316
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->info_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 317
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->info_P:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 318
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 438
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->press_type:I

    .line 439
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->release_type:I

    .line 504
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->time:Landroid/text/format/Time;

    .line 505
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->old_minute:I

    .line 48
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    .line 49
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 50
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 51
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 52
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 54
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->initSetting()V

    .line 55
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->initCarInfo()V

    .line 56
    return-void

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 175
    const/4 v0, 0x0

    .line 176
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 177
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-short v2, v2

    .line 178
    .local v2, "tmpdata":S
    const-wide v3, 0x40c1800000000000L    # 8960.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 179
    const/4 v1, 0x1

    .line 180
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 182
    :cond_0
    const/4 v1, -0x1

    .line 183
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 186
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 187
    return-void
.end method

.method private addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "iCarInfoItem"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 309
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    :cond_0
    return-void
.end method

.method private getRadarLevel(II)I
    .locals 6
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 210
    const/4 v0, 0x0

    .line 211
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 212
    const/4 v1, 0x0

    .line 214
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 215
    const/16 v1, 0x8

    .line 217
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 253
    :pswitch_1
    const/16 v2, 0x8

    if-ge v0, v2, :cond_a

    .line 254
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 231
    :pswitch_2
    if-ne v0, v5, :cond_1

    .line 232
    const/4 v1, 0x7

    goto :goto_0

    .line 233
    :cond_1
    if-ne v0, v4, :cond_2

    .line 234
    const/4 v1, 0x5

    goto :goto_0

    .line 235
    :cond_2
    if-ne v0, v3, :cond_3

    .line 236
    const/4 v1, 0x3

    goto :goto_0

    .line 237
    :cond_3
    if-ne v0, v2, :cond_4

    .line 238
    const/4 v1, 0x2

    goto :goto_0

    .line 239
    :cond_4
    const/4 v2, 0x5

    if-ne v0, v2, :cond_a

    .line 240
    const/4 v1, 0x1

    goto :goto_0

    .line 219
    :pswitch_3
    if-ne v0, v5, :cond_5

    .line 220
    const/4 v1, 0x7

    goto :goto_0

    .line 221
    :cond_5
    if-ne v0, v4, :cond_6

    .line 222
    const/4 v1, 0x5

    goto :goto_0

    .line 223
    :cond_6
    if-ne v0, v3, :cond_7

    .line 224
    const/4 v1, 0x3

    goto :goto_0

    .line 225
    :cond_7
    if-ne v0, v2, :cond_a

    .line 226
    const/4 v1, 0x1

    goto :goto_0

    .line 244
    :pswitch_4
    if-ne v0, v5, :cond_8

    .line 245
    const/4 v1, 0x7

    goto :goto_0

    .line 246
    :cond_8
    if-ne v0, v4, :cond_9

    .line 247
    const/4 v1, 0x4

    goto :goto_0

    .line 248
    :cond_9
    if-ne v0, v3, :cond_a

    .line 249
    const/4 v1, 0x1

    .line 258
    :cond_a
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private initCarInfo()V
    .locals 2

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->info_backLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1722

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->info_backLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->info_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dd5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->info_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->info_P:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1da9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->info_P:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1408

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 329
    return-void
.end method

.method private initSetting()V
    .locals 8

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2559

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 66
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 67
    const v3, 0x7f0f00d4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f0f01b3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    aput-object v2, v1, v4

    const-string v2, "C603A41B"

    const-string v3, "C603A402"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    .line 70
    .local v1, "str_C6A4":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 72
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->item_CherySetupDefenceHint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f00c9

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 73
    new-array v2, v0, [[Ljava/lang/String;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/String;

    .line 74
    const v6, 0x7f0f00d3

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    const v6, 0x7f0f00d1

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    const v6, 0x7f0f00d2

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v0

    aput-object v3, v2, v4

    const-string v3, "C603A500"

    const-string v6, "C603A501"

    const-string v7, "C603A502"

    filled-new-array {v3, v6, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    .line 77
    .local v2, "str_C6A5":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->item_CherySetupDefenceHint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 79
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->item_RChery_emg_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f07fc

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 80
    new-array v3, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 81
    const v6, 0x7f0f06d9

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v4

    const v6, 0x7f0f06df

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v5

    aput-object v0, v3, v4

    const-string v0, "C603A600"

    const-string v4, "C603A601"

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v5

    move-object v0, v3

    .line 84
    .local v0, "str_C6A6":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->item_RChery_emg_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 86
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->settingList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->settingList:Ljava/util/ArrayList;

    .line 87
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->item_CherySetupDefenceHint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->settingList:Ljava/util/ArrayList;

    .line 88
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->item_RChery_emg_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->settingList:Ljava/util/ArrayList;

    .line 90
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->menuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v4, 0x7f0f264e

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 91
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->menuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 92
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->allMenu:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->menuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 94
    return-void
.end method

.method private readAirInfo([B)V
    .locals 15
    .param p1, "pData"    # [B

    .line 262
    move-object v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 263
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 264
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x5

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 265
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v6, 0x3

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 266
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 267
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 268
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v6

    invoke-static {v2, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 269
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 270
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v6

    const/4 v4, 0x0

    invoke-static {v2, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 271
    const/4 v1, 0x4

    aget-byte v2, p1, v1

    .line 272
    .local v2, "leftTemp":I
    const-string v7, "HIGH"

    const v8, 0x7f0f00a3

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    const-string v11, "LOW"

    const/16 v12, 0xff

    if-nez v2, :cond_0

    .line 273
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v13, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 274
    :cond_0
    if-ne v2, v12, :cond_1

    .line 275
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v13, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 277
    :cond_1
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    int-to-double v3, v2

    mul-double/2addr v3, v9

    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4, v8}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 279
    :goto_0
    aget-byte v3, p1, v5

    .line 280
    .local v3, "rightTemp":I
    if-nez v3, :cond_2

    .line 281
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 282
    :cond_2
    if-ne v3, v12, :cond_3

    .line 283
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 285
    :cond_3
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    int-to-double v11, v3

    mul-double/2addr v11, v9

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v7, v8}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 288
    :goto_1
    aget-byte v4, p1, v6

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_4

    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v4, :cond_5

    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    const/4 v4, 0x1

    if-le v1, v4, :cond_6

    .line 289
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 291
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 292
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 295
    :cond_7
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 296
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 297
    return-void
.end method

.method private readCarInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 334
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/16 v3, 0x14

    if-ne v1, v3, :cond_2

    .line 335
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->info_backLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1722

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 336
    aget-byte v1, p1, v2

    if-nez v1, :cond_0

    .line 337
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->info_backLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "Min"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 338
    :cond_0
    aget-byte v1, p1, v2

    const/16 v3, 0xff

    if-ne v1, v3, :cond_1

    .line 339
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->info_backLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "Max"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 341
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->info_backLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 343
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->info_backLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 344
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 345
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_5

    .line 346
    :cond_2
    aget-byte v1, p1, v0

    const/16 v3, 0x24

    if-ne v1, v3, :cond_c

    .line 347
    aget-byte v1, p1, v2

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-ne v1, v3, :cond_5

    .line 349
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v5, p1, v2

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 350
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v5, p1, v2

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 351
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v5, p1, v2

    const/4 v6, 0x6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 352
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v5, p1, v2

    const/4 v6, 0x7

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 353
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v5, p1, v2

    const/4 v7, 0x4

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 354
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v5, p1, v2

    const/4 v7, 0x5

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 355
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v5, v5, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v1, v5

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v5, v5, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v5

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v5, v5, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v5

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v5, v5, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v5

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v5, v5, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v5

    .line 358
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_3

    .line 359
    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_1

    .line 361
    :cond_3
    iget v5, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->old_door_data:I

    aget-byte v7, p1, v2

    invoke-static {v7, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    if-eq v5, v7, :cond_4

    .line 362
    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 365
    :cond_4
    :goto_1
    aget-byte v5, p1, v2

    invoke-static {v5, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->old_door_data:I

    .line 369
    .end local v1    # "nIsHasOneOpen":I
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->info_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1dd5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 370
    aget-byte v1, p1, v4

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_6

    .line 371
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->info_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1dd4

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 372
    :cond_6
    aget-byte v1, p1, v4

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_7

    .line 373
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->info_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1dd3

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 375
    :cond_7
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->info_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 376
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->info_P:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1da9

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 377
    aget-byte v1, p1, v4

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_8

    .line 378
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->info_P:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1da6

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 379
    :cond_8
    aget-byte v1, p1, v4

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_9

    .line 380
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->info_P:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1da8

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 382
    :cond_9
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->info_P:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 383
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1408

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 384
    aget-byte v1, p1, v4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_a

    .line 385
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f06d9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 386
    :cond_a
    aget-byte v1, p1, v4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_b

    .line 387
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f06df

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 389
    :cond_b
    :goto_4
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 391
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 392
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 394
    :cond_c
    :goto_5
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 397
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->release_type:I

    .line 398
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    if-ne v2, v0, :cond_0

    .line 399
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->press_type:I

    .line 400
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->handleSWCPress(I)V

    goto :goto_0

    .line 401
    :cond_0
    aget-byte v0, p1, v1

    if-nez v0, :cond_1

    .line 402
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->handleSWCRelease(I)V

    .line 404
    :cond_1
    :goto_0
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 165
    const-string v0, ""

    .line 166
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 167
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 168
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 169
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 170
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 171
    return-void
.end method

.method private sendTimeInfo()V
    .locals 3

    .line 508
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->time:Landroid/text/format/Time;

    .line 509
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 510
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    if-ne v0, v1, :cond_0

    .line 511
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->time:Landroid/text/format/Time;

    .line 512
    return-void

    .line 514
    :cond_0
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 515
    .local v0, "timeCmd":[B
    const/4 v1, 0x0

    const/16 v2, -0x5a

    aput-byte v2, v0, v1

    .line 516
    const/4 v1, 0x1

    const/4 v2, 0x7

    aput-byte v2, v0, v1

    .line 517
    const/4 v1, 0x5

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->time:Landroid/text/format/Time;

    iget v2, v2, Landroid/text/format/Time;->hour:I

    mul-int/lit8 v2, v2, 0x2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 518
    const/4 v1, 0x6

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->time:Landroid/text/format/Time;

    iget v2, v2, Landroid/text/format/Time;->minute:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 520
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->sendCmdToCan([BI)V

    .line 521
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 466
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 526
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 527
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 528
    .local v0, "pData":[B
    packed-switch p1, :pswitch_data_0

    .line 545
    .end local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;
    :pswitch_0
    const-string v1, "C0080000"

    goto :goto_0

    .line 542
    .restart local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;
    :pswitch_1
    const-string v1, "C0080B00"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 543
    goto :goto_1

    .line 537
    .end local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;
    :pswitch_2
    const-string v1, "C0080700"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 538
    goto :goto_1

    .line 540
    :pswitch_3
    goto :goto_1

    .line 534
    :pswitch_4
    const-string v1, "C0080800"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 535
    goto :goto_1

    .line 530
    :pswitch_5
    const-string v1, "C0080100"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 531
    goto :goto_1

    .line 545
    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 548
    :goto_1
    monitor-exit p0

    return-void

    .line 525
    .end local v0    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 114
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 115
    if-nez p1, :cond_0

    .line 116
    return-void

    .line 118
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 119
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 120
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 121
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 122
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 123
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 125
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 138
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 157
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->readVersionInfo([BI)V

    goto :goto_0

    .line 154
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->ReadAngleInfo([BI)V

    .line 155
    goto :goto_0

    .line 142
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->readCarInfo([B)V

    .line 143
    goto :goto_0

    .line 151
    :sswitch_3
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->readRadarInfo([B)V

    .line 152
    goto :goto_0

    .line 148
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->readAirInfo([B)V

    .line 149
    goto :goto_0

    .line 145
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->readPanelInfo([B)V

    .line 146
    goto :goto_0

    .line 140
    :sswitch_6
    nop

    .line 161
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_6
        0x20 -> :sswitch_5
        0x21 -> :sswitch_4
        0x22 -> :sswitch_3
        0x24 -> :sswitch_2
        0x29 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 475
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 103
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 104
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 500
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 501
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->sendTimeInfo()V

    .line 502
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

    .line 471
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 480
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 481
    .local v0, "volumeArr":[B
    const/4 v1, 0x0

    const/16 v2, -0x3c

    aput-byte v2, v0, v1

    .line 482
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 483
    const/4 v1, 0x2

    if-nez p2, :cond_0

    .line 484
    add-int/lit16 v2, p2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    goto :goto_0

    .line 486
    :cond_0
    int-to-byte v2, p2

    aput-byte v2, v0, v1

    .line 488
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->sendCmdToCan([BI)V

    .line 489
    const/4 v0, 0x0

    .line 490
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 553
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 554
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2559

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 555
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 557
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f00c9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 558
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 560
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f07fc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 561
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 564
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 565
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 566
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 495
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 130
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder$1;-><init>(Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    .line 133
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mCanBusData:Lcom/hcn/base/CanBaseData;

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

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->Menu:[[I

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

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 1
    .param p1, "keycode"    # I

    .line 409
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 433
    :pswitch_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 430
    :pswitch_2
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mCurrentSWCKeyCode:I

    .line 431
    goto :goto_0

    .line 427
    :pswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mCurrentSWCKeyCode:I

    .line 428
    goto :goto_0

    .line 424
    :pswitch_4
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mCurrentSWCKeyCode:I

    .line 425
    goto :goto_0

    .line 420
    :pswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mCurrentSWCKeyCode:I

    .line 421
    goto :goto_0

    .line 417
    :pswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mCurrentSWCKeyCode:I

    .line 418
    goto :goto_0

    .line 414
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mCurrentSWCKeyCode:I

    .line 415
    goto :goto_0

    .line 411
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mCurrentSWCKeyCode:I

    .line 412
    nop

    .line 436
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 443
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 448
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 449
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 450
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 452
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->PerformSWCKey(I)V

    .line 455
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mbSWCLongPress:Z

    .line 456
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 457
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mCurrentSWCKeyCode:I

    .line 458
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mSWCKeyIntervalTime:J

    .line 459
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->press_type:I

    .line 460
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->release_type:I

    .line 461
    return-void

    .line 445
    :cond_3
    :goto_1
    return-void
.end method

.method public readRadarInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x4

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 199
    :cond_0
    return-void
.end method
