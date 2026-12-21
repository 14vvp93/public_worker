.class public Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LandWind_DataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder$SendType;
    }
.end annotation


# instance fields
.field INVISIBLE_ID:[I

.field KiaMenuItemData:[[I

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

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private doorValue:[I

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field item8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;

.field private mCurMinute:I

.field private mLeftTemperature:F

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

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
    .locals 6
    .param p1, "context"    # Landroid/content/Context;

    .line 86
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 44
    const-string v0, "LandWind"

    iput-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->TAG:Ljava/lang/String;

    .line 45
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 47
    const/4 v1, 0x3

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

    iput-object v1, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->KiaMenuItemData:[[I

    .line 53
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mCurMinute:I

    .line 55
    const/4 v1, 0x7

    new-array v2, v1, [I

    fill-array-data v2, :array_3

    iput-object v2, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->VISIBLE_ID:[I

    .line 65
    new-array v1, v1, [I

    fill-array-data v1, :array_4

    iput-object v1, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->INVISIBLE_ID:[I

    .line 79
    iput-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;

    .line 80
    const/4 v0, 0x5

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->doorValue:[I

    .line 82
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mLeftTemperature:F

    .line 107
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    .line 121
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 128
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 129
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->item8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 130
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->item8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 131
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->item8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 132
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->item8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 133
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->item8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 134
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->item8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 135
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->item8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 136
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 87
    new-instance v0, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;

    .line 88
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 89
    iget-object v1, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 91
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 93
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 94
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 95
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 98
    invoke-direct {p0}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->initSetting()V

    .line 99
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->initTpms(Landroid/content/Context;)V

    .line 100
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_3
    .array-data 4
        0x7f090260
        0x7f09020f
        0x7f09023d
        0x7f090313
        0x7f0902f5
        0x7f090308
        0x7f09030a
    .end array-data

    :array_4
    .array-data 4
        0x7f090227
        0x7f0902f7
        0x7f09027e
        0x7f0902c7
        0x7f090213
        0x7f090246
        0x7f090312
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    invoke-static {v3, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    const/4 v3, 0x6

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 420
    aget-byte v0, p1, v2

    const/4 v1, 0x5

    invoke-static {v0, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 423
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 425
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v2

    const/4 v5, 0x3

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x4

    aget-byte v6, p1, v4

    and-int/lit16 v6, v6, 0xff

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 429
    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 443
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 440
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 441
    goto :goto_1

    .line 437
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 438
    goto :goto_1

    .line 434
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 435
    goto :goto_1

    .line 431
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 432
    nop

    .line 448
    :goto_1
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v3, :cond_1

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LO"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 450
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mLeftTemperature:F

    goto :goto_2

    .line 451
    :cond_1
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v2, 0x1f

    if-ne v0, v2, :cond_2

    .line 452
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 453
    const/high16 v0, 0x437f0000    # 255.0f

    iput v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mLeftTemperature:F

    goto :goto_2

    .line 455
    :cond_2
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v0, v3

    int-to-double v4, v0

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, v6

    const-wide v8, 0x4031800000000000L    # 17.5

    add-double/2addr v4, v8

    double-to-float v0, v4

    .line 456
    .local v0, "temp":F
    iget-object v2, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\u2103"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 457
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    int-to-double v1, v1

    mul-double/2addr v1, v6

    add-double/2addr v1, v8

    double-to-float v1, v1

    iput v1, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mLeftTemperature:F

    .line 460
    .end local v0    # "temp":F
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v3, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_4

    :cond_3
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_4

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 463
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 467
    :cond_5
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private ReadCarSettingInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->item8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->item8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->item8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->item8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->item8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->item8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->item8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->setRefreshType(B)V

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;

    const/4 v1, 0x0

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 296
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 392
    const/4 v0, 0x5

    new-array v1, v0, [I

    .line 394
    .local v1, "doorInfos":[I
    iget-object v2, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    const/4 v5, 0x7

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    const/4 v5, 0x0

    aput v4, v1, v5

    iput v4, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 395
    iget-object v2, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    const/4 v6, 0x6

    invoke-static {v4, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    const/4 v6, 0x1

    aput v4, v1, v6

    iput v4, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 396
    iget-object v2, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    aput v0, v1, v3

    iput v0, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v7, 0x3

    aput v2, v1, v7

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    aput v2, v1, v4

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 400
    new-array v0, v6, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mFrontLeft:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v5

    const-string v2, "LandWind"

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v3, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v3

    .line 405
    .local v0, "nIsHasOneOpen":I
    new-array v3, v6, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "nIsHasOneOpen:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 406
    iget-object v2, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->doorValue:[I

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 407
    if-nez v0, :cond_0

    .line 408
    iget-object v2, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 410
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 413
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->doorValue:[I

    .line 414
    return-void
.end method

.method private ReadTpmsAlarmInfo([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x3

    if-eqz v0, :cond_0

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 312
    :cond_0
    aget-byte v0, p1, v3

    const/4 v6, 0x7

    invoke-static {v0, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const v7, 0x7f060067

    const/16 v8, 0x8

    const v9, 0x7f06007b

    if-eqz v0, :cond_2

    aget-byte v0, p1, v3

    .line 313
    invoke-static {v0, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v8, :cond_1

    goto :goto_0

    .line 316
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_1

    .line 314
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v9}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 318
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v10, p1, v3

    invoke-static {v10, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-direct {p0, v10}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->getTpmsStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 320
    aget-byte v0, p1, v3

    invoke-static {v0, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-eqz v0, :cond_4

    aget-byte v0, p1, v3

    .line 321
    invoke-static {v0, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v8, :cond_3

    goto :goto_2

    .line 324
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_3

    .line 322
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v9}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 326
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v1, p1, v3

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->getTpmsStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 328
    aget-byte v0, p1, v5

    invoke-static {v0, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-eqz v0, :cond_6

    aget-byte v0, p1, v5

    .line 329
    invoke-static {v0, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v8, :cond_5

    goto :goto_4

    .line 332
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_5

    .line 330
    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v9}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 334
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v1, p1, v5

    invoke-static {v1, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->getTpmsStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 336
    aget-byte v0, p1, v5

    invoke-static {v0, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-eqz v0, :cond_8

    aget-byte v0, p1, v5

    .line 337
    invoke-static {v0, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v8, :cond_7

    goto :goto_6

    .line 340
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_7

    .line 338
    :cond_8
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v9}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 342
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v1, p1, v5

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->getTpmsStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->setRefreshType(B)V

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 345
    return-void
.end method

.method private ReadTpmsInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 377
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v3

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v7, v7, -0x28

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " \u2103"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v2

    and-int/lit16 v8, v8, 0xff

    add-int/lit8 v8, v8, -0x28

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x28

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x5

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v6, v6, -0x28

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v4, [Ljava/lang/Object;

    const/4 v7, 0x6

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    int-to-float v7, v7

    const v8, 0x3dcccccd    # 0.1f

    mul-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v5

    const-string v7, "%.1f"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, " bar"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v4, [Ljava/lang/Object;

    const/4 v10, 0x7

    aget-byte v10, p1, v10

    and-int/lit16 v10, v10, 0xff

    int-to-float v10, v10

    mul-float/2addr v10, v8

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-static {v7, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v4, [Ljava/lang/Object;

    const/16 v9, 0x8

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    int-to-float v9, v9

    mul-float/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v3, v5

    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v4, [Ljava/lang/Object;

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    mul-float/2addr v3, v8

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->setRefreshType(B)V

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 389
    return-void
.end method

.method private getTpmsStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "size"    # I

    .line 348
    packed-switch p1, :pswitch_data_0

    .line 359
    :pswitch_0
    const-string v0, ""

    return-object v0

    .line 354
    :pswitch_1
    const v0, 0x7f0f2408

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 352
    :pswitch_2
    const v0, 0x7f0f18ff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 350
    :pswitch_3
    const v0, 0x7f0f12b9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 357
    :pswitch_4
    const v0, 0x7f0f2614

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method private initSetting()V
    .locals 15

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->item8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ebf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 140
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 141
    const v3, 0x7f0f06e8

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f0f0022

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    aput-object v2, v1, v4

    const-string v2, "8303010000"

    const-string v3, "8303010100"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    .line 144
    .local v1, "str_01":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->item8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 146
    iget-object v2, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->item8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0a89

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 147
    new-array v2, v0, [[Ljava/lang/String;

    new-array v3, v0, [Ljava/lang/String;

    .line 148
    const v6, 0x7f0f14da

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v7, 0x7f0f1531

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v2, v4

    const-string v3, "8303020000"

    const-string v8, "8303020100"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    .line 151
    .local v2, "str_02":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->item8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 153
    iget-object v3, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->item8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0a58

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 154
    new-array v3, v0, [[Ljava/lang/String;

    new-array v8, v0, [Ljava/lang/String;

    .line 155
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    aput-object v8, v3, v4

    const-string v8, "8303030000"

    const-string v9, "8303030100"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    .line 158
    .local v3, "str_03":[[Ljava/lang/String;
    iget-object v8, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->item8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 160
    iget-object v8, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->item8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0f5c

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 161
    new-array v8, v0, [[Ljava/lang/String;

    new-array v9, v0, [Ljava/lang/String;

    .line 162
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    aput-object v9, v8, v4

    const-string v9, "8303040000"

    const-string v10, "8303040100"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    .line 165
    .local v8, "str_04":[[Ljava/lang/String;
    iget-object v9, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->item8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 167
    iget-object v9, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->item8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0efb

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 168
    new-array v9, v0, [[Ljava/lang/String;

    const/4 v10, 0x5

    new-array v10, v10, [Ljava/lang/String;

    .line 169
    const v11, 0x7f0f299f

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    const v11, 0x7f0f1a7a

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    .line 170
    const v11, 0x7f0f29a3

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v0

    const v11, 0x7f0f11a0

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x3

    aput-object v11, v10, v12

    .line 171
    const v11, 0x7f0f0ee1

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x4

    aput-object v11, v10, v12

    aput-object v10, v9, v4

    const-string v10, "8303050000"

    const-string v11, "8303050100"

    const-string v12, "8303050200"

    const-string v13, "8303050300"

    const-string v14, "8303050400"

    filled-new-array {v10, v11, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    .line 175
    .local v9, "str_05":[[Ljava/lang/String;
    iget-object v10, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->item8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 177
    iget-object v10, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->item8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1e82

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 178
    new-array v10, v0, [[Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    .line 179
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v5

    aput-object v12, v10, v4

    const-string v12, "8303060000"

    const-string v13, "8303060100"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v5

    .line 182
    .local v10, "str_06":[[Ljava/lang/String;
    iget-object v12, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->item8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 184
    iget-object v12, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->item8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 185
    new-array v11, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 186
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v5

    aput-object v0, v11, v4

    const-string v0, "8303070000"

    const-string v4, "8303070100"

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v5

    move-object v0, v11

    .line 189
    .local v0, "str_07":[[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->item8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 191
    iget-object v4, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 192
    iget-object v4, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->item8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 193
    iget-object v5, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->item8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 194
    iget-object v5, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->item8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 195
    iget-object v5, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->item8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 196
    iget-object v5, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->item8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 197
    iget-object v5, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->item8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 198
    iget-object v5, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->item8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 200
    iget-object v4, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v5, "setting"

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 201
    iget-object v4, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 202
    iget-object v4, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 203
    return-void
.end method

.method private initTpms(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 114
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 115
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 116
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 117
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 118
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 119
    return-void
.end method

.method private readAVMInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 263
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->handle360Video(Z)V

    .line 264
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 4
    .param p1, "AccOn"    # I

    .line 268
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 269
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 270
    const/4 v2, 0x3

    new-array v2, v2, [B

    .line 271
    .local v2, "pData":[B
    const/16 v3, -0x70

    aput-byte v3, v2, v0

    .line 272
    aput-byte v1, v2, v1

    .line 273
    const/4 v0, 0x2

    const/16 v1, 0x22

    aput-byte v1, v2, v0

    .line 274
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->sendCmdToCan([BI)V

    .line 275
    .end local v2    # "pData":[B
    goto :goto_1

    .line 276
    :cond_0
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->doorValue:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 277
    aput v0, v2, v1

    .line 276
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 280
    .end local v1    # "i":I
    :cond_1
    :goto_1
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 658
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 793
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 794
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 795
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 796
    :cond_0
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_1

    .line 797
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->hasBK:Z

    .line 798
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 799
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 800
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 802
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 221
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 253
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 250
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->readAVMInfo([B)V

    .line 251
    goto :goto_0

    .line 247
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->ReadCarSettingInfo([B)V

    .line 248
    goto :goto_0

    .line 244
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->ReadTpmsAlarmInfo([B)V

    .line 245
    goto :goto_0

    .line 241
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->ReadTpmsInfo([BI)V

    .line 242
    goto :goto_0

    .line 236
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->ReadAirInfo([BI)V

    .line 237
    iget-object v1, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->setRefreshType(B)V

    .line 238
    iget-object v1, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 239
    goto :goto_0

    .line 233
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->ReadDoorInfo([BI)V

    .line 234
    goto :goto_0

    .line 224
    :sswitch_7
    const/4 v1, 0x3

    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x2

    if-ne v3, v2, :cond_0

    .line 225
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 226
    :cond_0
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_1

    .line 227
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 229
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->handleSWCRelease(I)V

    .line 231
    nop

    .line 257
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 259
    return v0

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_7
        0x22 -> :sswitch_6
        0x23 -> :sswitch_5
        0x24 -> :sswitch_4
        0x25 -> :sswitch_3
        0x27 -> :sswitch_2
        0x28 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 663
    const/4 v0, 0x0

    return v0
.end method

.method public ReadPanoramaInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 545
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->m_bPanoramaInfo:B

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    if-eq v0, v2, :cond_1

    .line 547
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->m_bPanoramaInfo:B

    .line 548
    sget v0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 549
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    .line 550
    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v2, 0x0

    .line 549
    const-string v3, "whj_panoramic_view"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 551
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->HideMsg()V

    goto :goto_0

    .line 553
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 559
    :cond_1
    :goto_0
    return-void
.end method

.method public RequestData()V
    .locals 3

    .line 629
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 630
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x70

    aput-byte v2, v0, v1

    .line 631
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 632
    const/16 v1, 0x22

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 633
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->sendCmdToCan([BI)V

    .line 634
    const/16 v1, 0x23

    aput-byte v1, v0, v2

    .line 635
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->sendCmdToCan([BI)V

    .line 636
    const/16 v1, 0x24

    aput-byte v1, v0, v2

    .line 637
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->sendCmdToCan([BI)V

    .line 638
    const/16 v1, 0x25

    aput-byte v1, v0, v2

    .line 639
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->sendCmdToCan([BI)V

    .line 640
    const/16 v1, 0x27

    aput-byte v1, v0, v2

    .line 641
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->sendCmdToCan([BI)V

    .line 642
    const/16 v1, 0x28

    aput-byte v1, v0, v2

    .line 643
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->sendCmdToCan([BI)V

    .line 644
    const/16 v1, 0x7f

    aput-byte v1, v0, v2

    .line 645
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->sendCmdToCan([BI)V

    .line 646
    return-void
.end method

.method SendAirCMD(IIII)V
    .locals 5
    .param p1, "data0"    # I
    .param p2, "data1"    # I
    .param p3, "data2"    # I
    .param p4, "data3"    # I

    .line 780
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 781
    .local v0, "data":[B
    const/16 v1, -0x7e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 782
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 783
    int-to-byte v1, p1

    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 784
    int-to-byte v1, p2

    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 785
    int-to-byte v1, p3

    const/4 v4, 0x4

    aput-byte v1, v0, v4

    .line 786
    int-to-byte v1, p4

    aput-byte v1, v0, v3

    .line 787
    const/4 v1, 0x6

    aput-byte v2, v0, v1

    .line 788
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->sendCmdToCan([BI)V

    .line 789
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 4
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 589
    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;
    goto :goto_0

    .line 591
    .restart local p0    # "this":Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;
    :pswitch_0
    const/4 v0, 0x5

    :try_start_0
    new-array v0, v0, [B

    .line 592
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x7d

    aput-byte v2, v0, v1

    .line 593
    const/4 v1, 0x1

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 594
    const/4 v1, 0x2

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 595
    new-instance v1, Landroid/text/format/Time;

    invoke-direct {v1}, Landroid/text/format/Time;-><init>()V

    .line 596
    .local v1, "t":Landroid/text/format/Time;
    invoke-virtual {v1}, Landroid/text/format/Time;->setToNow()V

    .line 598
    iget v3, v1, Landroid/text/format/Time;->hour:I

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 599
    const/4 v2, 0x4

    iget v3, v1, Landroid/text/format/Time;->minute:I

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 601
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->sendCmdToCan([BI)V

    .line 605
    .end local v0    # "pData":[B
    .end local v1    # "t":Landroid/text/format/Time;
    .end local p0    # "this":Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 588
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 579
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 580
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 581
    iget v1, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_0

    .line 582
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mCurMinute:I

    .line 583
    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->SendData(III)Z

    .line 585
    :cond_0
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 3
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

    .line 575
    const/4 v0, 0x5

    const/4 v1, 0x0

    move-object v2, p0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->SendData(III)Z

    .line 576
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 4
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 612
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 613
    .local v0, "pData":[B
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCarCompany()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 614
    const/16 v1, -0x3c

    aput-byte v1, v0, v2

    goto :goto_0

    .line 616
    :cond_0
    const/16 v1, -0x7b

    aput-byte v1, v0, v2

    .line 619
    :goto_0
    aput-byte v3, v0, v3

    .line 620
    int-to-byte v1, p2

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 621
    if-eqz p1, :cond_1

    .line 622
    aget-byte v1, v0, v2

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 624
    :cond_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->sendCmdToCan([BI)V

    .line 625
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 668
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x3f000000    # 0.5f

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/high16 v5, 0x437f0000    # 255.0f

    const/4 v6, 0x4

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    .line 712
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v9, :cond_0

    .line 713
    invoke-virtual {p0, v10, v10, v10, v10}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->SendAirCMD(IIII)V

    goto/16 :goto_2

    .line 714
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 715
    invoke-virtual {p0, v10, v10, v3, v10}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->SendAirCMD(IIII)V

    goto/16 :goto_2

    .line 733
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v9, :cond_1

    .line 734
    invoke-virtual {p0, v10, v10, v10, v10}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->SendAirCMD(IIII)V

    goto/16 :goto_2

    .line 735
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 736
    invoke-virtual {p0, v10, v10, v8, v10}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->SendAirCMD(IIII)V

    goto/16 :goto_2

    .line 726
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v9, :cond_2

    .line 727
    invoke-virtual {p0, v10, v10, v10, v10}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->SendAirCMD(IIII)V

    goto/16 :goto_2

    .line 728
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 729
    invoke-virtual {p0, v10, v10, v6, v10}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->SendAirCMD(IIII)V

    goto/16 :goto_2

    .line 719
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v9, :cond_3

    .line 720
    invoke-virtual {p0, v10, v10, v10, v10}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->SendAirCMD(IIII)V

    goto/16 :goto_2

    .line 721
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 722
    const/16 v0, 0x8

    invoke-virtual {p0, v10, v10, v0, v10}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->SendAirCMD(IIII)V

    goto/16 :goto_2

    .line 761
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 762
    const/16 v0, 0x10

    .line 763
    .local v0, "sendData":I
    iget v3, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mLeftTemperature:F

    cmpl-float v4, v3, v4

    if-nez v4, :cond_4

    .line 764
    const/16 v0, 0xf

    goto :goto_0

    .line 765
    :cond_4
    cmpl-float v4, v3, v5

    if-nez v4, :cond_5

    .line 766
    const/16 v0, 0x30

    goto :goto_0

    .line 768
    :cond_5
    sub-float/2addr v3, v2

    .line 769
    .local v3, "temper":F
    sub-float v2, v3, v7

    mul-float/2addr v2, v1

    add-float/2addr v2, v7

    float-to-int v0, v2

    .line 771
    .end local v3    # "temper":F
    :goto_0
    shl-int/lit8 v1, v0, 0x2

    invoke-virtual {p0, v10, v10, v10, v1}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->SendAirCMD(IIII)V

    goto/16 :goto_2

    .line 747
    .end local v0    # "sendData":I
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 748
    const/16 v0, 0x10

    .line 749
    .restart local v0    # "sendData":I
    iget v3, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mLeftTemperature:F

    cmpl-float v5, v3, v5

    if-nez v5, :cond_6

    .line 750
    const/16 v0, 0x31

    goto :goto_1

    .line 751
    :cond_6
    cmpl-float v4, v3, v4

    if-nez v4, :cond_7

    .line 752
    const/16 v0, 0x14

    goto :goto_1

    .line 754
    :cond_7
    add-float/2addr v3, v2

    .line 755
    .restart local v3    # "temper":F
    sub-float v2, v3, v7

    mul-float/2addr v2, v1

    add-float/2addr v2, v7

    float-to-int v0, v2

    .line 757
    .end local v3    # "temper":F
    :goto_1
    shl-int/lit8 v1, v0, 0x2

    invoke-virtual {p0, v10, v10, v10, v1}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->SendAirCMD(IIII)V

    .line 758
    .end local v0    # "sendData":I
    goto/16 :goto_2

    .line 684
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v9, :cond_8

    .line 685
    invoke-virtual {p0, v10, v10, v10, v10}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->SendAirCMD(IIII)V

    goto/16 :goto_2

    .line 686
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 687
    invoke-virtual {p0, v3, v10, v10, v10}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->SendAirCMD(IIII)V

    goto/16 :goto_2

    .line 705
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 706
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_d

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    sub-int/2addr v0, v9

    shl-int/2addr v0, v6

    invoke-virtual {p0, v10, v0, v10, v10}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->SendAirCMD(IIII)V

    goto/16 :goto_2

    .line 698
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindLevMax()I

    move-result v1

    if-ge v0, v1, :cond_d

    .line 700
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    add-int/2addr v0, v9

    shl-int/2addr v0, v6

    invoke-virtual {p0, v10, v0, v10, v10}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->SendAirCMD(IIII)V

    goto :goto_2

    .line 740
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v9, :cond_9

    .line 741
    invoke-virtual {p0, v10, v10, v10, v10}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->SendAirCMD(IIII)V

    goto :goto_2

    .line 742
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 743
    invoke-virtual {p0, v10, v10, v9, v10}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->SendAirCMD(IIII)V

    goto :goto_2

    .line 677
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v9, :cond_a

    .line 678
    invoke-virtual {p0, v10, v10, v10, v10}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->SendAirCMD(IIII)V

    goto :goto_2

    .line 679
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 680
    const/16 v0, 0x20

    invoke-virtual {p0, v0, v10, v10, v10}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->SendAirCMD(IIII)V

    goto :goto_2

    .line 670
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v9, :cond_b

    .line 671
    invoke-virtual {p0, v10, v10, v10, v10}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->SendAirCMD(IIII)V

    goto :goto_2

    .line 672
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 673
    const/16 v0, 0x80

    invoke-virtual {p0, v0, v10, v10, v10}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->SendAirCMD(IIII)V

    goto :goto_2

    .line 691
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v9, :cond_c

    .line 692
    invoke-virtual {p0, v10, v10, v10, v10}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->SendAirCMD(IIII)V

    goto :goto_2

    .line 693
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 694
    invoke-virtual {p0, v8, v10, v10, v10}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->SendAirCMD(IIII)V

    .line 775
    :cond_d
    :goto_2
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_c
        0x7f09021c -> :sswitch_b
        0x7f090220 -> :sswitch_a
        0x7f09023d -> :sswitch_9
        0x7f09024a -> :sswitch_8
        0x7f090250 -> :sswitch_7
        0x7f090260 -> :sswitch_6
        0x7f090282 -> :sswitch_5
        0x7f090285 -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 652
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 471
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 473
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 207
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 209
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 563
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;

    if-nez v0, :cond_0

    .line 564
    new-instance v0, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;

    .line 566
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->KiaMenuItemData:[[I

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

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getTpms()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 478
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 479
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mSWCKeyIntervalTime:J

    .line 480
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 483
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mbSWCLongPress:Z

    .line 484
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mSWCKeyIntervalTime:J

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 486
    const/16 v0, 0x133

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 519
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 511
    :pswitch_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 515
    :cond_0
    iput v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mCurrentSWCKeyCode:I

    .line 517
    goto :goto_1

    .line 513
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 508
    :pswitch_2
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mCurrentSWCKeyCode:I

    .line 509
    goto :goto_1

    .line 505
    :pswitch_3
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mCurrentSWCKeyCode:I

    .line 506
    goto :goto_1

    .line 500
    :pswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mCurrentSWCKeyCode:I

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 502
    goto :goto_1

    .line 496
    :pswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mCurrentSWCKeyCode:I

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 498
    goto :goto_1

    .line 492
    :pswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mCurrentSWCKeyCode:I

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 494
    goto :goto_1

    .line 488
    :pswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mCurrentSWCKeyCode:I

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 490
    nop

    .line 524
    :goto_1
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

    .line 528
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "LandWind"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 529
    iget v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 530
    return-void

    .line 532
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 533
    iget v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->PerformSWCKey(I)V

    .line 535
    :cond_1
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mbSWCLongPress:Z

    .line 536
    iget-object v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 538
    iput v2, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mCurrentSWCKeyCode:I

    .line 539
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;->mSWCKeyIntervalTime:J

    .line 540
    return-void
.end method
