.class public Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "SimpleSoftPSA206NewDecoder.java"


# instance fields
.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDrivingTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDrivingTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemResetCarPC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

.field menu:[[I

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

.field private preDoorData:I

.field settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 43
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 35
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    .line 37
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->menu:[[I

    .line 221
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->preDoorData:I

    .line 275
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 281
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 282
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->itemDrivingTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 283
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->itemDrivingTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 320
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->allMenu:Ljava/util/ArrayList;

    .line 326
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 327
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 329
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->itemResetCarPC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 44
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    .line 46
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 49
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 51
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->initSettings()V

    .line 52
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f080209
        0x7f0f136a
    .end array-data
.end method

.method private getRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 256
    const/16 v0, 0x8

    .line 257
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 268
    :pswitch_0
    const/4 v0, 0x1

    goto :goto_0

    .line 265
    :pswitch_1
    const/4 v0, 0x3

    .line 266
    goto :goto_0

    .line 262
    :pswitch_2
    const/4 v0, 0x5

    .line 263
    goto :goto_0

    .line 259
    :pswitch_3
    const/4 v0, 0x7

    .line 260
    nop

    .line 271
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initSettings()V
    .locals 5

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->itemResetCarPC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f258e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f2a67

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 333
    const/4 v0, 0x2

    new-array v0, v0, [[Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    .line 334
    const v3, 0x7f0f2077

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    aput-object v2, v0, v4

    const-string v2, "C6020101"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    .line 336
    .local v0, "strResetCarPC":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->itemResetCarPC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 337
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->itemResetCarPC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 339
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 341
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->itemResetCarPC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 343
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f202e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 344
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 346
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->allMenu:Ljava/util/ArrayList;

    .line 347
    return-void
.end method

.method private readCarPC([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 287
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 289
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0a88

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 290
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/16 v1, 0xff

    and-int/2addr v0, v1

    .line 291
    .local v0, "speed":I
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-ne v0, v1, :cond_1

    const-string v3, "--KM/h"

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "KM/h"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 292
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 293
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->itemDrivingTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0135

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 297
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x4

    aget-byte v5, p1, v4

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    const v5, 0xffff

    const/4 v6, 0x0

    if-ne v3, v5, :cond_3

    .line 298
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->itemDrivingTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v3, "----.-KM"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 300
    :cond_3
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->itemDrivingTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    aget-byte v2, p1, v2

    aget-byte v4, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v7, v6

    const-string v2, "%.1f"

    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "KM"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 302
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->itemDrivingTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 303
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->itemDrivingTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->itemDrivingTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0908

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 307
    const/4 v2, 0x6

    aget-byte v3, p1, v2

    if-ltz v3, :cond_5

    aget-byte v3, p1, v2

    const/16 v4, 0x3b

    if-gt v3, v4, :cond_5

    .line 308
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->itemDrivingTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x5

    aget-byte v5, p1, v5

    and-int/2addr v1, v5

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ":"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v2, p1, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 310
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->itemDrivingTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "--:--"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 312
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->itemDrivingTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 313
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->itemDrivingTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->setRefreshType(B)V

    .line 317
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-virtual {p0, v1, v6}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 318
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 234
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 235
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 237
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->preDoorData:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    aget-byte v2, p1, v1

    const/4 v4, 0x0

    .line 238
    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    .line 239
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 242
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->preDoorData:I

    .line 243
    return-void
.end method

.method private readRearRadarInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 253
    :cond_0
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 190
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 75
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 76
    if-nez p1, :cond_0

    .line 77
    return-void

    .line 79
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 80
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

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
    return-void
.end method

.method public ParseData([BI)Z
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 89
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 113
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->readCarPC([B)V

    goto :goto_1

    .line 110
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 111
    goto :goto_1

    .line 104
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v3

    const/4 v6, 0x7

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v2, :cond_0

    const-string v2, "-"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v3, p1, v3

    const/4 v4, 0x6

    .line 105
    invoke-static {v3, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->outdoortemp:Ljava/lang/String;

    .line 106
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->setRefreshType(B)V

    .line 107
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 108
    goto :goto_1

    .line 98
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->readDoorInfo([B)V

    .line 99
    goto :goto_1

    .line 101
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->readRearRadarInfo([B)V

    .line 102
    goto :goto_1

    .line 91
    :sswitch_5
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    if-ne v4, v2, :cond_1

    .line 92
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->handleSWCPress(I)V

    goto :goto_1

    .line 93
    :cond_1
    aget-byte v1, p1, v1

    if-nez v1, :cond_2

    .line 94
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->handleSWCRelease(I)V

    .line 116
    :cond_2
    :goto_1
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_5
        0x22 -> :sswitch_4
        0x24 -> :sswitch_3
        0x27 -> :sswitch_2
        0x30 -> :sswitch_1
        0x33 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 201
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 57
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 58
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

    .line 197
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 207
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 212
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    if-nez v0, :cond_0

    .line 63
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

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

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->menu:[[I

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

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mSWCKeyIntervalTime:J

    .line 184
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 185
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 121
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 122
    return-void

    .line 124
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mbSWCLongPress:Z

    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mSWCKeyIntervalTime:J

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 127
    const/16 v0, 0x58

    const/16 v2, 0x57

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 156
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 152
    :sswitch_1
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mCurrentSWCKeyCode:I

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 154
    goto :goto_0

    .line 148
    :sswitch_2
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mCurrentSWCKeyCode:I

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 150
    goto :goto_0

    .line 145
    :sswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mCurrentSWCKeyCode:I

    .line 146
    goto :goto_0

    .line 141
    :sswitch_4
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mCurrentSWCKeyCode:I

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 143
    goto :goto_0

    .line 137
    :sswitch_5
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mCurrentSWCKeyCode:I

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 139
    goto :goto_0

    .line 133
    :sswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mCurrentSWCKeyCode:I

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 135
    goto :goto_0

    .line 129
    :sswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mCurrentSWCKeyCode:I

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 131
    nop

    .line 159
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x2 -> :sswitch_6
        0x3 -> :sswitch_5
        0x4 -> :sswitch_4
        0x7 -> :sswitch_3
        0x13 -> :sswitch_2
        0x14 -> :sswitch_1
        0x80 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 163
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 164
    iput-boolean v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mbSWCLongPress:Z

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v4, 0x1000

    invoke-virtual {v0, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 166
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mCurrentSWCKeyCode:I

    .line 167
    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mSWCKeyIntervalTime:J

    .line 168
    return-void

    .line 170
    :cond_0
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 171
    const/16 p1, 0xa4

    .line 173
    :cond_1
    if-eqz p1, :cond_2

    .line 174
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->PerformSWCKey(I)V

    .line 176
    :cond_2
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mCurrentSWCKeyCode:I

    .line 177
    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->mSWCKeyIntervalTime:J

    .line 178
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 215
    const/4 v0, 0x0

    .line 216
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 217
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;->sendCmdToCan([BI)V

    .line 218
    const/4 v0, 0x0

    .line 219
    return-void
.end method
