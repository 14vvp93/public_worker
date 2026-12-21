.class public Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Luzheng_Smart_Decoder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "Luzheng_Bmw_Decoder"


# instance fields
.field MenuItemData:[[I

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

.field isBtActived:Z

.field isMute:Z

.field item0xc600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_environment_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field lastBal:I

.field lastFad:I

.field lastVol:I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;

.field private final mSwcKeyStatus:I

.field menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field old_outdoor_data:I

.field preMin:I

.field private press_type:I

.field private release_type:I

.field settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field temp_unit:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 54
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 41
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->isMute:Z

    .line 42
    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->isBtActived:Z

    .line 43
    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mSwcKeyStatus:I

    .line 46
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;

    .line 47
    iput-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 49
    const/4 v2, 0x2

    new-array v3, v2, [[I

    new-array v4, v2, [I

    fill-array-data v4, :array_0

    aput-object v4, v3, v0

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    const/4 v4, 0x1

    aput-object v2, v3, v4

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->MenuItemData:[[I

    .line 144
    iput-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 150
    iput-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 151
    iput-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->item_environment_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 236
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->press_type:I

    .line 237
    iput v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->release_type:I

    .line 269
    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->old_outdoor_data:I

    .line 270
    iput v4, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->temp_unit:I

    .line 468
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->item0xc600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 469
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->item0xc601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 471
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 472
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 474
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 525
    iput v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->preMin:I

    .line 58
    iget v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mVol:I

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->lastVol:I

    .line 59
    new-instance v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;

    .line 60
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 61
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 63
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 64
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 65
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->initSetting()V

    .line 66
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f080209
        0x7f0f1921
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v6, 0x3

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v7, 0x1

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 279
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_0

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 281
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v7, :cond_1

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 284
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    const/4 v3, 0x0

    invoke-static {v1, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 288
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_2

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LOW"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 290
    :cond_2
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x1f

    if-ne v0, v1, :cond_3

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 292
    :cond_3
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-lt v0, v7, :cond_4

    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x11

    if-gt v0, v1, :cond_4

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-wide v8, 0x4031800000000000L    # 17.5

    aget-byte v10, p1, v4

    and-int/lit16 v10, v10, 0xff

    int-to-float v10, v10

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v10, v11

    float-to-double v10, v10

    add-double/2addr v10, v8

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v8, "\u2103"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 295
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "ONE"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 297
    aget-byte v0, p1, v2

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    add-int/lit8 v0, v0, -0x28

    .line 298
    .local v0, "outdoorTemp":I
    aget-byte v1, p1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 300
    .local v1, "outdoorData":I
    iget v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->old_outdoor_data:I

    if-eq v1, v2, :cond_6

    .line 302
    const/16 v2, 0xf

    aget-byte v4, p1, v5

    if-ne v2, v4, :cond_5

    .line 303
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v4, v0

    invoke-static {v4}, Lcom/hcn/util/Util;->UnitCtoF(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f01ca

    .line 304
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;->outdoortemp:Ljava/lang/String;

    goto :goto_2

    .line 306
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    const-string v3, "%d"

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f00a3

    .line 307
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;->outdoortemp:Ljava/lang/String;

    .line 309
    :goto_2
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;->setRefreshType(B)V

    .line 310
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;

    aget-byte v3, p1, v7

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 311
    iput v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->old_outdoor_data:I

    .line 312
    return-void

    .line 315
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v7, :cond_7

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 316
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_8

    :cond_7
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_8

    aget-byte v2, p1, v6

    .line 317
    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v7, :cond_8

    .line 318
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 320
    :cond_8
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 321
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 324
    :cond_9
    :goto_3
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 193
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->release_type:I

    .line 194
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 195
    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->press_type:I

    .line 196
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 197
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 198
    iget v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->handleSWCRelease(I)V

    .line 200
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 155
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 156
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 157
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->item_environment_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 160
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f190d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 161
    const/4 v0, 0x6

    aget-byte v1, p1, v0

    const/16 v2, 0xf

    if-ne v2, v1, :cond_1

    .line 162
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0cb7

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 164
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0c88

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 167
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 168
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->item_environment_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f0e29

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f014d

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 172
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    add-int/lit8 v1, v1, -0x28

    .line 174
    .local v1, "outdoorTemp":I
    aget-byte v0, p1, v0

    const/4 v3, 0x1

    if-ne v2, v0, :cond_3

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->item_environment_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v4, v1

    invoke-static {v4}, Lcom/hcn/util/Util;->UnitCtoF(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f01ca

    .line 176
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 175
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 178
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->item_environment_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    const-string v5, "%d"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f00a3

    .line 179
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 178
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 182
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->item_environment_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->item_environment_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;->setRefreshType(B)V

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 188
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 341
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 342
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 344
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 345
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 347
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->old_door_data:I

    .line 348
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->item0xc600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->item0xc601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;->setRefreshType(B)V

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 142
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 374
    const-string v0, ""

    .line 375
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    add-int/lit8 v2, p2, -0x2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    const/4 v4, 0x2

    invoke-direct {v1, p1, v4, v2, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 376
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;

    iput-object v0, v1, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;->CanVersion:Ljava/lang/String;

    .line 377
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;->setRefreshType(B)V

    .line 378
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;

    const/4 v2, 0x0

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 379
    return-void
.end method

.method private initSetting()V
    .locals 15

    .line 482
    const/4 v0, 0x2

    new-array v4, v0, [[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    const v2, 0x7f0f06d9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v1, v5

    const v3, 0x7f0f06df

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v1, v7

    aput-object v1, v4, v5

    const-string v1, "c6020000"

    const-string v6, "c6020001"

    filled-new-array {v1, v6}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v7

    .line 484
    .local v4, "str_0xc600":[[Ljava/lang/String;
    new-array v11, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v7

    aput-object v0, v11, v5

    const-string v0, "c6020100"

    const-string v1, "c6020101"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v7

    .line 487
    .local v11, "str_0xc601":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->item0xc600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v0, 0x7f0f23a2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 488
    iget-object v9, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->item0xc601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v0, 0x7f0f22e0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v8, p0

    invoke-direct/range {v8 .. v14}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->item0xc600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 492
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->item0xc601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 499
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 5
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 356
    const/4 v0, 0x0

    .line 358
    .local v0, "eps":I
    and-int/lit16 v1, p1, 0xff

    mul-int/lit16 v1, v1, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    add-int/2addr v1, v2

    .line 359
    .end local v0    # "eps":I
    .local v1, "eps":I
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "esp "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "Luzheng_Bmw_Decoder"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 360
    const/4 v2, 0x7

    invoke-static {p1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v0, :cond_0

    .line 361
    const/4 v0, -0x1

    .line 362
    .local v0, "direction":I
    const v2, 0xffff

    sub-int/2addr v2, v1

    .line 363
    .end local v1    # "eps":I
    .local v2, "eps":I
    div-int/lit8 v2, v2, 0xa

    goto :goto_0

    .line 365
    .end local v0    # "direction":I
    .end local v2    # "eps":I
    .restart local v1    # "eps":I
    :cond_0
    const/4 v0, 0x1

    .line 366
    .restart local v0    # "direction":I
    div-int/lit8 v2, v1, 0xa

    .line 370
    .end local v1    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    int-to-char v3, v2

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 371
    return-void
.end method

.method private setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V
    .locals 2
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "title"    # Ljava/lang/String;
    .param p3, "sDialogStr"    # [[Ljava/lang/String;
    .param p4, "type"    # I
    .param p5, "min"    # I
    .param p6, "max"    # I

    .line 502
    if-nez p1, :cond_0

    .line 503
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    move-object p1, v0

    .line 506
    :cond_0
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 508
    const/16 v0, 0xa

    if-ne p4, v0, :cond_1

    .line 510
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 511
    invoke-interface {p1, p4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 512
    invoke-interface {p1, p6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 513
    invoke-interface {p1, p5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 514
    invoke-interface {p1, p5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 515
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "km/h"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 516
    :cond_1
    if-eqz p4, :cond_2

    if-eq p4, v0, :cond_2

    .line 517
    invoke-interface {p1, p4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 518
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    goto :goto_0

    .line 520
    :cond_2
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 523
    :goto_0
    return-void
.end method


# virtual methods
.method public ConnectCanBox(Z)V
    .locals 0
    .param p1, "connect"    # Z

    .line 435
    if-eqz p1, :cond_0

    .line 437
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->RequestData()V

    .line 441
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 417
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 103
    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->SendData(III)Z

    .line 104
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 77
    if-nez p1, :cond_0

    .line 78
    return-void

    .line 80
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 81
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 82
    :cond_1
    const v0, 0x7f080209

    if-ne p2, v0, :cond_2

    .line 83
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 85
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 109
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    .line 110
    .local v1, "bType":B
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 128
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->ReadSettingInfo([BI)V

    .line 129
    goto :goto_0

    .line 125
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->ReadVersionInfo([BI)V

    .line 126
    goto :goto_0

    .line 122
    :sswitch_2
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->readAngleInfo(BB)V

    .line 123
    goto :goto_0

    .line 119
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->ReadDoorInfo([BI)V

    .line 120
    goto :goto_0

    .line 115
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->ReadAirInfo([BI)V

    .line 116
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->ReadCarMsg([BI)V

    .line 117
    goto :goto_0

    .line 112
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->ReadCarInfo([BI)V

    .line 113
    nop

    .line 133
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_5
        0x21 -> :sswitch_4
        0x24 -> :sswitch_3
        0x26 -> :sswitch_2
        0x30 -> :sswitch_1
        0x38 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 410
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 5

    .line 445
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 447
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 448
    .local v0, "pData":[B
    const/16 v1, -0x70

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 449
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 450
    const/16 v4, 0x21

    aput-byte v4, v0, v3

    .line 451
    const/4 v4, 0x3

    aput-byte v2, v0, v4

    .line 452
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->sendCmdToCan([BI)V

    .line 453
    const/16 v2, 0x24

    aput-byte v2, v0, v3

    .line 454
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->sendCmdToCan([BI)V

    .line 455
    const/16 v2, 0x26

    aput-byte v2, v0, v3

    .line 456
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->sendCmdToCan([BI)V

    .line 457
    const/16 v2, 0x41

    aput-byte v2, v0, v3

    .line 458
    aput-byte v1, v0, v4

    .line 459
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->sendCmdToCan([BI)V

    .line 460
    aput-byte v2, v0, v3

    .line 461
    aput-byte v3, v0, v4

    .line 462
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->sendCmdToCan([BI)V

    .line 463
    aput-byte v2, v0, v3

    .line 464
    aput-byte v4, v0, v4

    .line 465
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->sendCmdToCan([BI)V

    .line 466
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 1
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 402
    monitor-exit p0

    const/4 v0, 0x1

    return v0
.end method

.method public TimeChangCallBack()V
    .locals 11

    .line 529
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 531
    .local v0, "cv":Landroid/content/ContentResolver;
    const-string v1, "time_12_24"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 532
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 534
    .local v2, "calendar":Ljava/util/Calendar;
    iget v3, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->preMin:I

    const/16 v4, 0xc

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-eq v3, v5, :cond_2

    .line 535
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iput v3, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->preMin:I

    .line 536
    const/16 v3, 0x8

    new-array v3, v3, [B

    .line 537
    .local v3, "data":[B
    const/16 v5, -0x3a

    const/4 v6, 0x0

    aput-byte v5, v3, v6

    .line 538
    const/4 v5, 0x1

    const/4 v7, 0x6

    aput-byte v7, v3, v5

    .line 539
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v8

    add-int/lit16 v8, v8, -0x7d0

    int-to-byte v8, v8

    const/4 v9, 0x2

    aput-byte v8, v3, v9

    .line 540
    const/4 v8, 0x3

    invoke-virtual {v2, v9}, Ljava/util/Calendar;->get(I)I

    move-result v9

    add-int/2addr v9, v5

    int-to-byte v9, v9

    aput-byte v9, v3, v8

    .line 541
    const/4 v8, 0x4

    const/4 v9, 0x5

    invoke-virtual {v2, v9}, Ljava/util/Calendar;->get(I)I

    move-result v10

    int-to-byte v10, v10

    aput-byte v10, v3, v8

    .line 542
    const-string v8, "12"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    .line 543
    const/16 v10, 0xa

    invoke-virtual {v2, v10}, Ljava/util/Calendar;->get(I)I

    move-result v10

    int-to-byte v10, v10

    aput-byte v10, v3, v9

    goto :goto_0

    .line 545
    :cond_0
    const/16 v10, 0xb

    invoke-virtual {v2, v10}, Ljava/util/Calendar;->get(I)I

    move-result v10

    int-to-byte v10, v10

    aput-byte v10, v3, v9

    .line 547
    :goto_0
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v9

    int-to-byte v9, v9

    aput-byte v9, v3, v7

    .line 548
    const/4 v7, 0x7

    if-eqz v1, :cond_1

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 549
    aput-byte v5, v3, v7

    goto :goto_1

    .line 551
    :cond_1
    aput-byte v6, v3, v7

    .line 554
    :goto_1
    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->sendCmdToCan([BI)V

    .line 557
    .end local v3    # "data":[B
    :cond_2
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

    .line 425
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 397
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 392
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 89
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 91
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 96
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 98
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;

    if-nez v0, :cond_0

    .line 385
    new-instance v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;

    .line 387
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Data;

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

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMainMenuItemData cartype"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Luzheng_Bmw_Decoder"

    invoke-static {v1, v0}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->MenuItemData:[[I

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

    .line 477
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 265
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 266
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mSWCKeyIntervalTime:J

    .line 267
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 204
    iget v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 208
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mbSWCLongPress:Z

    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mSWCKeyIntervalTime:J

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 212
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 222
    :pswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 226
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 224
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 218
    :pswitch_2
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mCurrentSWCKeyCode:I

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 220
    goto :goto_1

    .line 214
    :pswitch_3
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mCurrentSWCKeyCode:I

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 216
    nop

    .line 230
    :goto_1
    return-void

    .line 206
    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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

    .line 242
    iget v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 247
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 248
    iget v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 249
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 251
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->PerformSWCKey(I)V

    .line 254
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mbSWCLongPress:Z

    .line 255
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 256
    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mCurrentSWCKeyCode:I

    .line 257
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->mSWCKeyIntervalTime:J

    .line 258
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->press_type:I

    .line 259
    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->release_type:I

    .line 260
    return-void

    .line 244
    :cond_3
    :goto_1
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 428
    const/4 v0, 0x0

    .line 429
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 430
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;->sendCmdToCan([BI)V

    .line 431
    const/4 v0, 0x0

    .line 432
    return-void
.end method
