.class public Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "S5_DataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder$SendType;
    }
.end annotation


# instance fields
.field KiaMenuItemData:[[I

.field private final TAG:Ljava/lang/String;

.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field itemKeepLightTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemWayWrong:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;

.field private mCurMinute:I

.field private mCurSource:I

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field settingList:Ljava/util/ArrayList;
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
    .locals 6
    .param p1, "context"    # Landroid/content/Context;

    .line 57
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 39
    const-string v0, "M8"

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->TAG:Ljava/lang/String;

    .line 41
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCurMinute:I

    .line 42
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->KiaMenuItemData:[[I

    .line 50
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;

    .line 53
    iput-object v2, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 71
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 77
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 78
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 79
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->itemWayWrong:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 80
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->itemKeepLightTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 81
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 404
    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCurSource:I

    .line 58
    new-instance v0, Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;

    .line 59
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 60
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v4, 0x7f0c001f

    invoke-direct {v2, v4, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 61
    const/4 v2, 0x7

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 62
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 63
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 64
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 67
    invoke-direct {p0}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->initSetting()V

    .line 68
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 188
    move-object v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 189
    iget-object v1, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 190
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    .line 191
    iget-object v1, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 193
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 195
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    const/4 v7, 0x4

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 198
    iget-object v1, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    invoke-static {v6, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 199
    iget-object v1, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    invoke-static {v6, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 200
    iget-object v1, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    const/4 v8, 0x0

    invoke-static {v6, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 202
    const/4 v1, 0x3

    aget-byte v6, p1, v1

    invoke-static {v6, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto :goto_1

    .line 216
    :pswitch_0
    iget-object v2, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 213
    :pswitch_1
    iget-object v2, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 214
    goto :goto_1

    .line 210
    :pswitch_2
    iget-object v2, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 211
    goto :goto_1

    .line 207
    :pswitch_3
    iget-object v4, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 208
    goto :goto_1

    .line 204
    :pswitch_4
    iget-object v2, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 205
    nop

    .line 220
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v1

    invoke-static {v4, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 222
    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    const-string v2, "HI"

    const v4, 0x7f0f00a3

    const-wide v5, 0x4031800000000000L    # 17.5

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    const-string v10, "LO"

    const/16 v11, 0x1f

    if-nez v1, :cond_1

    .line 223
    iget-object v1, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 224
    :cond_1
    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v11, :cond_2

    .line 225
    iget-object v1, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 227
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    int-to-double v13, v7

    mul-double/2addr v13, v8

    add-double/2addr v13, v5

    double-to-float v7, v13

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 230
    :goto_2
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_3

    .line 231
    iget-object v1, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 232
    :cond_3
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v11, :cond_4

    .line 233
    iget-object v1, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 235
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-double v10, v3

    mul-double/2addr v10, v8

    add-double/2addr v10, v5

    double-to-float v3, v10

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 238
    :goto_3
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 239
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-gtz v1, :cond_5

    iget-object v1, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_6

    .line 240
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 242
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 243
    iget-object v1, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 246
    :cond_7
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 253
    const/4 v0, 0x0

    .line 254
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 255
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 257
    .local v2, "tmpdata":S
    add-int/lit16 v3, v2, -0x1e40

    int-to-short v2, v3

    .line 259
    const-wide v3, 0x40b6490000000000L    # 5705.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 260
    const/4 v1, 0x1

    .line 261
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 263
    :cond_0
    const/4 v1, -0x1

    .line 264
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 267
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 269
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 280
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mFrontLeft:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "M8"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 282
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v4, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v4

    iget-object v4, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v4

    iget-object v4, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v4

    iget-object v4, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v4

    iget-object v4, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v4

    .line 285
    .local v1, "nIsHasOneOpen":I
    new-array v0, v0, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "nIsHasOneOpen:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 286
    if-nez v1, :cond_0

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 289
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 291
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->itemKeepLightTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v3, 0x6

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    div-int/lit8 v1, v1, 0x5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->itemWayWrong:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;->setRefreshType(B)V

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 184
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 440
    const-string v0, ""

    .line 441
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 443
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 444
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;

    iput-object v0, v1, Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;->CanVersion:Ljava/lang/String;

    .line 445
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;->setRefreshType(B)V

    .line 447
    return-void
.end method

.method private initSetting()V
    .locals 22

    .line 85
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->itemWayWrong:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f17cb

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 86
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 87
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    aput-object v3, v2, v5

    const-string v3, "80020200"

    const-string v4, "80020201"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    .line 90
    .local v2, "strCompyHome":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->itemWayWrong:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 92
    iget-object v3, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->itemKeepLightTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f17cf

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 93
    new-array v3, v1, [[Ljava/lang/String;

    const/16 v4, 0xd

    new-array v4, v4, [Ljava/lang/String;

    .line 94
    const v7, 0x7f0f12c5

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    const v7, 0x7f0f12d0

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    const v7, 0x7f0f12c6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v1

    const v7, 0x7f0f12c7

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    aput-object v7, v4, v8

    .line 95
    const v7, 0x7f0f12c8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x4

    aput-object v7, v4, v8

    const v7, 0x7f0f12c9

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x5

    aput-object v7, v4, v8

    const v7, 0x7f0f12ca

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x6

    aput-object v7, v4, v8

    const v7, 0x7f0f12cb

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x7

    aput-object v7, v4, v8

    const v7, 0x7f0f12cc

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x8

    aput-object v7, v4, v8

    .line 96
    const v7, 0x7f0f12cd

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x9

    aput-object v7, v4, v8

    const v7, 0x7f0f12ce

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0xa

    aput-object v7, v4, v8

    const v7, 0x7f0f12cf

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0xb

    aput-object v7, v4, v8

    const v7, 0x7f0f12d1

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0xc

    aput-object v7, v4, v8

    aput-object v4, v3, v5

    const-string v9, "80020100"

    const-string v10, "80020185"

    const-string v11, "8002018A"

    const-string v12, "8002018F"

    const-string v13, "80020194"

    const-string v14, "80020199"

    const-string v15, "8002019E"

    const-string v16, "800201A3"

    const-string v17, "800201A8"

    const-string v18, "800201AD"

    const-string v19, "800201B2"

    const-string v20, "800201B7"

    const-string v21, "800201BC"

    filled-new-array/range {v9 .. v21}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    .line 101
    .local v3, "strKeepLightTime":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->itemKeepLightTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 103
    iget-object v4, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f009c

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 104
    new-array v4, v1, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 105
    const v7, 0x7f0f00d4

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v5

    const v7, 0x7f0f01b3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6

    aput-object v1, v4, v5

    const-string v1, "80020300"

    const-string v5, "80020301"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v6

    move-object v1, v4

    .line 108
    .local v1, "strLanguage":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 110
    iget-object v4, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 111
    iget-object v4, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->itemKeepLightTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 112
    iget-object v5, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->itemWayWrong:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 113
    iget-object v5, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 115
    iget-object v4, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v5, "setting"

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 116
    iget-object v4, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 118
    iget-object v4, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 119
    return-void
.end method

.method private sendMediaInfo()V
    .locals 7

    .line 499
    const/4 v0, 0x0

    .line 502
    .local v0, "temArray":[B
    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    const-string v4, "GB2312"

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v3

    .line 508
    goto :goto_0

    .line 503
    :catch_0
    move-exception v3

    .line 505
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    new-array v0, v1, [B

    .line 506
    const/16 v4, 0x20

    aput-byte v4, v0, v2

    .line 507
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 509
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    array-length v3, v0

    const/4 v4, 0x4

    add-int/2addr v3, v4

    new-array v3, v3, [B

    .line 511
    .local v3, "sendData":[B
    const/16 v5, -0x3c

    aput-byte v5, v3, v2

    .line 512
    array-length v5, v0

    const/4 v6, 0x2

    add-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v3, v1

    .line 513
    const/16 v1, 0x9

    aput-byte v1, v3, v6

    .line 514
    const/4 v1, 0x3

    aput-byte v2, v3, v1

    .line 516
    array-length v5, v0

    invoke-static {v0, v2, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 518
    iget v2, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCurSource:I

    if-eq v2, v6, :cond_0

    if-ne v2, v1, :cond_1

    .line 519
    :cond_0
    array-length v1, v3

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->sendCmdToCan([BI)V

    .line 521
    :cond_1
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 4
    .param p1, "AccOn"    # I

    .line 166
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 167
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 168
    const/4 v1, 0x3

    new-array v1, v1, [B

    .line 169
    .local v1, "requestData":[B
    const/4 v2, 0x0

    const/16 v3, -0x70

    aput-byte v3, v1, v2

    .line 170
    const/4 v2, 0x2

    aput-byte v2, v1, v0

    .line 171
    const/16 v0, 0x24

    aput-byte v0, v1, v2

    .line 172
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->sendCmdToCan([BI)V

    .line 174
    .end local v1    # "requestData":[B
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 9
    .param p1, "type"    # I

    .line 459
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 460
    const/16 v0, 0x32

    new-array v0, v0, [B

    .line 461
    .local v0, "numData":[B
    const/16 v1, 0xa

    new-array v1, v1, [B

    .line 462
    .local v1, "statusData":[B
    const/16 v2, -0x3c

    const/4 v3, 0x0

    aput-byte v2, v0, v3

    .line 463
    const/4 v2, 0x5

    const/4 v4, 0x2

    aput-byte v2, v0, v4

    .line 464
    const/4 v2, 0x3

    aput-byte v3, v0, v2

    .line 465
    const/16 v5, -0x3b

    aput-byte v5, v1, v3

    .line 466
    const/4 v5, 0x1

    aput-byte v2, v1, v5

    .line 468
    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    const/4 v6, 0x6

    if-ne p1, v6, :cond_1

    .line 469
    :cond_0
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    packed-switch v6, :pswitch_data_0

    goto :goto_0

    .line 471
    :pswitch_0
    aput-byte v4, v1, v4

    .line 472
    goto :goto_0

    .line 474
    :pswitch_1
    aput-byte v5, v1, v4

    .line 475
    goto :goto_0

    .line 477
    :pswitch_2
    aput-byte v3, v1, v4

    .line 482
    :cond_1
    :goto_0
    array-length v6, v1

    invoke-virtual {p0, v1, v6}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->sendCmdToCan([BI)V

    .line 483
    const/4 v6, 0x0

    .line 484
    .local v6, "tempByteArray":[B
    sget-object v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    sget-object v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 485
    const-string v8, ""

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    .line 486
    sget-object v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    .line 488
    array-length v7, v6

    invoke-static {v6, v3, v0, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 489
    array-length v2, v6

    add-int/2addr v2, v4

    int-to-byte v2, v2

    aput-byte v2, v0, v5

    .line 490
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->sendCmdToCan([BI)V

    .line 493
    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 563
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 3
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 408
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 409
    .local v0, "pData":[B
    iput p1, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCurSource:I

    .line 410
    const/4 v1, 0x2

    sparse-switch p1, :sswitch_data_0

    .line 425
    const/16 v2, 0xc

    aput-byte v2, v0, v1

    goto :goto_0

    .line 423
    :sswitch_0
    goto :goto_0

    .line 419
    :sswitch_1
    const/16 v2, 0xb

    aput-byte v2, v0, v1

    .line 420
    goto :goto_0

    .line 416
    :sswitch_2
    invoke-direct {p0}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->sendMediaInfo()V

    .line 417
    return-void

    .line 412
    :sswitch_3
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->RadioInfo()Z

    .line 413
    return-void

    .line 431
    :goto_0
    const/4 v1, 0x0

    const/16 v2, -0x3c

    aput-byte v2, v0, v1

    .line 433
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 435
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->sendCmdToCan([BI)V

    .line 436
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x3 -> :sswitch_2
        0xa -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 599
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 600
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 601
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 603
    :cond_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 130
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 154
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->ReadVersionInfo([BI)V

    goto :goto_0

    .line 151
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->ReadSettingInfo([B)V

    .line 152
    goto :goto_0

    .line 148
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->ReadAngleInfo([BI)V

    .line 149
    goto :goto_0

    .line 145
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->ReadDoorInfo([BI)V

    .line 146
    goto :goto_0

    .line 143
    :sswitch_4
    goto :goto_0

    .line 133
    :sswitch_5
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v2, v3, :cond_0

    .line 134
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 135
    :cond_0
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_1

    .line 136
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 138
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->handleSWCRelease(I)V

    .line 140
    nop

    .line 159
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 161
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_5
        0x23 -> :sswitch_4
        0x28 -> :sswitch_3
        0x29 -> :sswitch_2
        0x40 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 6

    .line 569
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 570
    .local v0, "pData":[B
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-eq v1, v5, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v4, :cond_0

    goto :goto_0

    .line 574
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-eq v1, v2, :cond_1

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v3, :cond_3

    .line 575
    :cond_1
    aput-byte v3, v0, v4

    goto :goto_1

    .line 572
    :cond_2
    :goto_0
    aput-byte v5, v0, v4

    .line 578
    :cond_3
    :goto_1
    const/16 v1, -0x3c

    const/4 v4, 0x0

    aput-byte v1, v0, v4

    .line 579
    const/4 v1, 0x5

    aput-byte v1, v0, v5

    .line 580
    aput-byte v4, v0, v2

    .line 581
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v2, v2, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v3

    .line 582
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 584
    iget v1, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCurSource:I

    if-ne v1, v5, :cond_4

    .line 585
    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "send data success"

    aput-object v2, v1, v4

    const-string v2, "M8"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 586
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->sendCmdToCan([BI)V

    .line 588
    :cond_4
    return v4
.end method

.method public RequestData()V
    .locals 3

    .line 543
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 544
    .local v0, "requestData":[B
    const/4 v1, 0x0

    const/16 v2, -0x70

    aput-byte v2, v0, v1

    .line 545
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 546
    const/16 v1, 0x24

    aput-byte v1, v0, v2

    .line 547
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->sendCmdToCan([BI)V

    .line 548
    const/16 v1, 0x28

    aput-byte v1, v0, v2

    .line 549
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->sendCmdToCan([BI)V

    .line 551
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 533
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 534
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 535
    iget v1, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_0

    .line 536
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCurMinute:I

    .line 537
    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->SendData(III)Z

    .line 539
    :cond_0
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

    .line 529
    invoke-direct {p0}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->sendMediaInfo()V

    .line 530
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 595
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 557
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;

    if-nez v0, :cond_0

    .line 452
    new-instance v0, Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;

    .line 454
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->KiaMenuItemData:[[I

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

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handlePanelPress(I)V
    .locals 2
    .param p1, "keycode"    # I

    .line 300
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mbSWCLongPress:Z

    .line 301
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mSWCKeyIntervalTime:J

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 303
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 319
    :pswitch_0
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 316
    :pswitch_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCurrentSWCKeyCode:I

    .line 317
    goto :goto_0

    .line 313
    :pswitch_2
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCurrentSWCKeyCode:I

    .line 314
    goto :goto_0

    .line 310
    :pswitch_3
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCurrentSWCKeyCode:I

    .line 311
    goto :goto_0

    .line 306
    :pswitch_4
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCurrentSWCKeyCode:I

    .line 307
    nop

    .line 323
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 295
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 296
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mSWCKeyIntervalTime:J

    .line 297
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 326
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mbSWCLongPress:Z

    .line 327
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mSWCKeyIntervalTime:J

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 329
    const/16 v0, 0x133

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 378
    :pswitch_0
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 374
    :pswitch_1
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCurrentSWCKeyCode:I

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 376
    goto :goto_1

    .line 371
    :pswitch_2
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCurrentSWCKeyCode:I

    .line 372
    goto :goto_1

    .line 367
    :pswitch_3
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCurrentSWCKeyCode:I

    .line 369
    goto :goto_1

    .line 363
    :pswitch_4
    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCurrentSWCKeyCode:I

    .line 364
    goto :goto_1

    .line 360
    :pswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCurrentSWCKeyCode:I

    .line 361
    goto :goto_1

    .line 357
    :pswitch_6
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCurrentSWCKeyCode:I

    .line 358
    goto :goto_1

    .line 349
    :pswitch_7
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 353
    :cond_0
    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCurrentSWCKeyCode:I

    .line 355
    goto :goto_1

    .line 351
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 343
    :pswitch_8
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCurrentSWCKeyCode:I

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 345
    goto :goto_1

    .line 339
    :pswitch_9
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCurrentSWCKeyCode:I

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 341
    goto :goto_1

    .line 335
    :pswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCurrentSWCKeyCode:I

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 337
    goto :goto_1

    .line 331
    :pswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCurrentSWCKeyCode:I

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 333
    nop

    .line 382
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_7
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

    .line 386
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "M8"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 387
    iget v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 388
    return-void

    .line 390
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 391
    iget v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 392
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 394
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->PerformSWCKey(I)V

    .line 397
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mbSWCLongPress:Z

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 400
    iput v2, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mCurrentSWCKeyCode:I

    .line 401
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;->mSWCKeyIntervalTime:J

    .line 402
    return-void
.end method
