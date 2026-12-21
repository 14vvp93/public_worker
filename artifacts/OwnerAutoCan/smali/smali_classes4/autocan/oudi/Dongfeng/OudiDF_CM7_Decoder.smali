.class public Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OudiDF_CM7_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field VISIBLE_ID:[I

.field private airArr:[B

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

.field itemAtmosLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCarLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCloseWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCrashWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEletricDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHighLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLaneWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTrafficSign:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_TopLaightDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_minute:I

.field private preDoor:I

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

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 78
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 44
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 48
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

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->Menu:[[I

    .line 54
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 56
    const/4 v1, 0x6

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->AIR_INVISIBLE_ID:[I

    .line 65
    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->VISIBLE_ID:[I

    .line 118
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 119
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 120
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->settingList:Ljava/util/ArrayList;

    .line 122
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->item_TopLaightDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 123
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 124
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemCloseWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 125
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemCarLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 126
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemHighLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 127
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemAtmosLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 128
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 129
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemTrafficSign:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 130
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemCrashWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 131
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemLaneWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 132
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemAutoBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 133
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemEletricDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 276
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->airArr:[B

    .line 351
    iput v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->prekeycode:I

    .line 708
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->preDoor:I

    .line 765
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->time:Landroid/text/format/Time;

    .line 766
    iput v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->old_minute:I

    .line 79
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 80
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 82
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 83
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirWindModeType(I)V

    .line 86
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 113
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 115
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->initSetting()V

    .line 116
    return-void

    nop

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
        0x7f09027a
        0x7f090260
        0x7f090246
        0x7f09027c
        0x7f0902c5
        0x7f090312
    .end array-data

    :array_3
    .array-data 4
        0x7f0902df
        0x7f090213
        0x7f09030a
        0x7f090308
        0x7f090313
        0x7f0902f5
        0x7f090260
        0x7f09027a
        0x7f0902b5
    .end array-data
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 536
    packed-switch p1, :pswitch_data_0

    .line 546
    const/4 v0, 0x0

    return v0

    .line 544
    :pswitch_0
    const/4 v0, 0x5

    return v0

    .line 542
    :pswitch_1
    const/4 v0, 0x1

    return v0

    .line 540
    :pswitch_2
    const/4 v0, 0x3

    return v0

    .line 538
    :pswitch_3
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 338
    const/16 v0, 0x8

    .line 339
    .local v0, "result":I
    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    .line 340
    const/4 v0, 0x1

    goto :goto_0

    .line 341
    :cond_0
    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    .line 342
    const/4 v0, 0x3

    goto :goto_0

    .line 343
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 344
    const/4 v0, 0x5

    goto :goto_0

    .line 345
    :cond_2
    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    .line 346
    const/4 v0, 0x7

    .line 348
    :cond_3
    :goto_0
    return v0
.end method

.method private initSetting()V
    .locals 32

    .line 137
    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/String;

    .line 138
    const v5, 0x7f0f151e

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-string v5, "10s"

    const/4 v7, 0x1

    aput-object v5, v4, v7

    const-string v5, "20s"

    aput-object v5, v4, v1

    const-string v5, "30s"

    const/4 v8, 0x3

    aput-object v5, v4, v8

    aput-object v4, v2, v6

    const-string v4, "80020000"

    const-string v5, "80020001"

    const-string v9, "80020002"

    const-string v10, "80020003"

    filled-new-array {v4, v5, v9, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    .line 141
    .local v2, "strHorn":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->item_TopLaightDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0113

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 142
    iget-object v4, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->item_TopLaightDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 144
    new-array v4, v1, [[Ljava/lang/String;

    new-array v5, v1, [Ljava/lang/String;

    .line 145
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v7

    aput-object v5, v4, v6

    const-string v5, "80020100"

    const-string v11, "80020101"

    filled-new-array {v5, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    .line 148
    .local v4, "strRearMirror":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1452

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 149
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 151
    new-array v5, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 152
    const v12, 0x7f0f18ee

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    const v12, 0x7f0f2029

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    aput-object v11, v5, v6

    const-string v11, "80020200"

    const-string v12, "80020201"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v7

    .line 154
    .local v5, "strCloseWindow":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemCloseWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f1ebc

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 155
    iget-object v11, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemCloseWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 157
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    .line 158
    const v13, 0x7f0f02b4

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    const v13, 0x7f0f02ad

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    aput-object v12, v11, v6

    const-string v12, "80020300"

    const-string v13, "80020301"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    .line 160
    .local v11, "strCarLock":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemCarLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f00a1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 161
    iget-object v12, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemCarLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 163
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 164
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    aput-object v13, v12, v6

    const-string v13, "80020400"

    const-string v14, "80020401"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    .line 166
    .local v12, "strHighLight":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemHighLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1737

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 167
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemHighLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 169
    new-array v13, v1, [[Ljava/lang/String;

    const-string v14, "1"

    const-string v15, "2"

    const-string v16, "3"

    const-string v17, "4"

    const-string v18, "5"

    const-string v19, "6"

    const-string v20, "7"

    filled-new-array/range {v14 .. v20}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    const-string v15, "80020500"

    const-string v16, "80020501"

    const-string v17, "80020502"

    const-string v18, "80020503"

    const-string v19, "80020504"

    const-string v20, "80020505"

    const-string v21, "80020506"

    filled-new-array/range {v15 .. v21}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    .line 173
    .local v13, "strAtmosLight":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemAtmosLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f13f8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 174
    iget-object v14, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemAtmosLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 176
    new-array v14, v1, [[Ljava/lang/String;

    const-string v15, "1"

    const-string v16, "2"

    const-string v17, "3"

    const-string v18, "4"

    const-string v19, "5"

    const-string v20, "6"

    const-string v21, "7"

    const-string v22, "8"

    const-string v23, "9"

    const-string v24, "10"

    const-string v25, "11"

    const-string v26, "12"

    const-string v27, "13"

    const-string v28, "14"

    const-string v29, "15"

    const-string v30, "16"

    filled-new-array/range {v15 .. v30}, [Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    const-string v16, "80020601"

    const-string v17, "80020602"

    const-string v18, "80020603"

    const-string v19, "80020604"

    const-string v20, "80020606"

    const-string v21, "80020606"

    const-string v22, "80020607"

    const-string v23, "80020608"

    const-string v24, "80020609"

    const-string v25, "8002060A"

    const-string v26, "8002060B"

    const-string v27, "8002060C"

    const-string v28, "8002060D"

    const-string v29, "8002060E"

    const-string v30, "8002060F"

    const-string v31, "80020610"

    filled-new-array/range {v16 .. v31}, [Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v7

    .line 183
    .local v14, "strAtmosLightColor":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0026

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v15, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 184
    iget-object v8, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 186
    new-array v8, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 187
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v15, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v15, v7

    aput-object v15, v8, v6

    const-string v15, "80020700"

    const-string v10, "80020701"

    filled-new-array {v15, v10}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v7

    .line 189
    .local v8, "strTrafficSign":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemTrafficSign:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1d56

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 190
    iget-object v10, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemTrafficSign:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 192
    new-array v10, v1, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 193
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v15, v6

    const v9, 0x7f0f000d

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v15, v7

    .line 194
    const v9, 0x7f0f0e28

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v15, v1

    const v9, 0x7f0f0529

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/16 v16, 0x3

    aput-object v21, v15, v16

    aput-object v15, v10, v6

    const-string v15, "80020800"

    const-string v9, "80020801"

    const-string v6, "80020802"

    const-string v3, "80020803"

    filled-new-array {v15, v9, v6, v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v10, v7

    move-object v3, v10

    .line 196
    .local v3, "strCrashWarning":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemCrashWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f11db

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 197
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemCrashWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 199
    new-array v6, v1, [[Ljava/lang/String;

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/String;

    .line 200
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v10, 0x0

    aput-object v15, v9, v10

    const v15, 0x7f0f000d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v9, v7

    .line 201
    const v15, 0x7f0f0e28

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v9, v1

    const v15, 0x7f0f0529

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x3

    aput-object v15, v9, v16

    aput-object v9, v6, v10

    const-string v9, "80020900"

    const-string v10, "80020901"

    const-string v15, "80020902"

    const-string v1, "80020903"

    filled-new-array {v9, v10, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v7

    move-object v1, v6

    .line 203
    .local v1, "strLaneWarning":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemLaneWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f183a

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 204
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemLaneWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 206
    const/4 v6, 0x2

    new-array v9, v6, [[Ljava/lang/String;

    new-array v10, v6, [Ljava/lang/String;

    .line 207
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v15, 0x0

    aput-object v6, v10, v15

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v10, v7

    aput-object v10, v9, v15

    const-string v6, "80020A00"

    const-string v10, "80020A01"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v9, v7

    move-object v6, v9

    .line 209
    .local v6, "strAutoBrake":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemAutoBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0a46

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 210
    iget-object v9, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemAutoBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 212
    const/4 v9, 0x2

    new-array v9, v9, [[Ljava/lang/String;

    const-string v10, "30%"

    const-string v15, "45%"

    const-string v7, "60%"

    move-object/from16 v17, v1

    .end local v1    # "strLaneWarning":[[Ljava/lang/String;
    .local v17, "strLaneWarning":[[Ljava/lang/String;
    const-string v1, "85%"

    move-object/from16 v18, v2

    .end local v2    # "strHorn":[[Ljava/lang/String;
    .local v18, "strHorn":[[Ljava/lang/String;
    const-string v2, "100%"

    filled-new-array {v10, v15, v7, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v9, v2

    const-string v1, "80020B00"

    const-string v2, "80020B01"

    const-string v7, "80020B02"

    const-string v10, "80020B03"

    const-string v15, "80020B04"

    filled-new-array {v1, v2, v7, v10, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v9, v2

    move-object v1, v9

    .line 215
    .local v1, "strEletricDoor":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemEletricDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1109

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 216
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemEletricDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 219
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 220
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->item_TopLaightDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->settingList:Ljava/util/ArrayList;

    .line 221
    iget-object v7, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->settingList:Ljava/util/ArrayList;

    .line 222
    iget-object v7, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemCloseWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->settingList:Ljava/util/ArrayList;

    .line 223
    iget-object v7, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemCarLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->settingList:Ljava/util/ArrayList;

    .line 224
    iget-object v7, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemHighLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->settingList:Ljava/util/ArrayList;

    .line 225
    iget-object v7, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemAtmosLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->settingList:Ljava/util/ArrayList;

    .line 226
    iget-object v7, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->settingList:Ljava/util/ArrayList;

    .line 227
    iget-object v7, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemTrafficSign:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->settingList:Ljava/util/ArrayList;

    .line 228
    iget-object v7, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemCrashWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->settingList:Ljava/util/ArrayList;

    .line 229
    iget-object v7, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemLaneWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->settingList:Ljava/util/ArrayList;

    .line 230
    iget-object v7, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemAutoBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->settingList:Ljava/util/ArrayList;

    .line 231
    iget-object v7, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemEletricDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->settingList:Ljava/util/ArrayList;

    .line 233
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v7, 0x7f0f1918

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 234
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v7, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 235
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 236
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 480
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 481
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 482
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 483
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 484
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 485
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 487
    :cond_1
    :goto_0
    aget-byte v1, p1, v2

    const/4 v7, 0x4

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v8, 0x0

    if-ne v1, v6, :cond_2

    .line 488
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 490
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 492
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    const/4 v10, 0x3

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 493
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 494
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 495
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 496
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v10

    const/16 v9, 0xff

    and-int/2addr v2, v9

    invoke-direct {v0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 497
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    and-int/2addr v2, v9

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 499
    aget-byte v1, p1, v3

    and-int/2addr v1, v9

    const v2, 0x7f0f00a3

    const/16 v11, 0x20

    const-string v12, "--"

    const-string v13, "HI"

    const/16 v14, 0x12

    const-string v15, "LO"

    if-nez v1, :cond_3

    .line 500
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 501
    :cond_3
    aget-byte v1, p1, v3

    and-int/2addr v1, v9

    if-ne v1, v9, :cond_4

    .line 502
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 503
    :cond_4
    aget-byte v1, p1, v3

    if-lt v1, v14, :cond_5

    aget-byte v1, p1, v3

    if-gt v1, v11, :cond_5

    .line 504
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/2addr v3, v9

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 506
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 509
    :goto_2
    aget-byte v1, p1, v5

    and-int/2addr v1, v9

    if-nez v1, :cond_6

    .line 510
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 511
    :cond_6
    aget-byte v1, p1, v5

    and-int/2addr v1, v9

    if-ne v1, v9, :cond_7

    .line 512
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 513
    :cond_7
    aget-byte v1, p1, v5

    if-lt v1, v14, :cond_8

    aget-byte v1, p1, v5

    if-gt v1, v11, :cond_8

    .line 514
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v5

    and-int/2addr v5, v9

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 516
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 519
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 520
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v8, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 522
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    aget-byte v3, p1, v2

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirQuality(I)V

    .line 523
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setIon(I)V

    .line 525
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v4, :cond_9

    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_a

    :cond_9
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_a

    .line 527
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 529
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 530
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 533
    :cond_b
    :goto_4
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 732
    const/4 v0, 0x0

    .line 733
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 734
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 735
    const/16 v2, 0x1e00

    if-le v0, v2, :cond_0

    .line 736
    const/4 v1, 0x1

    .line 737
    add-int/lit16 v2, v0, -0x1e00

    div-int/lit8 v2, v2, 0x6b

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 739
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, -0x1

    .line 740
    rsub-int v2, v0, 0x1e00

    div-int/lit8 v2, v2, 0x6b

    .line 742
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 743
    const/16 v2, 0x36

    .line 745
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 746
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 711
    iget v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->preDoor:I

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v0, v2, :cond_0

    .line 712
    return-void

    .line 714
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 715
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 718
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 720
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 723
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_1

    .line 724
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 726
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 728
    :goto_0
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->preDoor:I

    .line 729
    return-void
.end method

.method private readOutTemp([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 749
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0xff

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    .line 750
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const-string v1, "--"

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 752
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x28

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0f00a3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 754
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 755
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 756
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 354
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/16 v3, 0xb

    if-ne v1, v3, :cond_0

    .line 355
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x139

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->PerformSWCKey(II)V

    goto :goto_0

    .line 356
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0xc

    if-ne v1, v3, :cond_1

    .line 357
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x138

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->PerformSWCKey(II)V

    goto :goto_0

    .line 359
    :cond_1
    aget-byte v1, p1, v2

    if-nez v1, :cond_2

    .line 360
    iget v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->handleSWCRelease(I)V

    .line 361
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->prekeycode:I

    goto :goto_0

    .line 363
    :cond_2
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->setPanelInfo(I)V

    .line 366
    :goto_0
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 320
    const/4 v0, 0x0

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/16 v5, 0x24

    if-ne v0, v5, :cond_0

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    goto :goto_0

    .line 326
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 332
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 335
    :cond_1
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->item_TopLaightDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemCloseWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemCarLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemHighLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemAtmosLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 452
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 453
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemTrafficSign:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemCrashWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 455
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemLaneWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemAutoBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->itemEletricDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 462
    return-void
.end method

.method private readSwcButton([B)V
    .locals 1
    .param p1, "pData"    # [B

    .line 550
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    .line 551
    iget v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->handleSWCRelease(I)V

    .line 552
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->prekeycode:I

    goto :goto_0

    .line 554
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->handleSWCPress(I)V

    .line 556
    :goto_0
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 465
    const-string v0, ""

    .line 467
    .local v0, "isoString":Ljava/lang/String;
    :try_start_0
    new-instance v1, Ljava/lang/String;

    const-string v2, "ISO-8859-1"

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    .line 471
    goto :goto_0

    .line 468
    :catch_0
    move-exception v1

    .line 470
    .local v1, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 472
    .end local v1    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    const/4 v1, 0x2

    add-int/lit8 v2, p2, -0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 473
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 474
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 475
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 476
    return-void
.end method

.method private sendTimeInfo()V
    .locals 7

    .line 769
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->time:Landroid/text/format/Time;

    .line 770
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 771
    iget v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 772
    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->time:Landroid/text/format/Time;

    .line 773
    return-void

    .line 776
    :cond_0
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 777
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v3, v0

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    .line 778
    aput-byte v4, v0, v1

    .line 777
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 780
    .end local v1    # "index":I
    :cond_1
    const/16 v1, -0x7e

    aput-byte v1, v0, v4

    .line 781
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 782
    const/4 v5, 0x2

    iget-object v6, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->year:I

    add-int/lit16 v6, v6, -0x7d0

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 783
    const/4 v5, 0x3

    iget-object v6, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->month:I

    add-int/2addr v6, v1

    int-to-byte v1, v6

    aput-byte v1, v0, v5

    .line 784
    const/4 v1, 0x4

    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->monthDay:I

    int-to-byte v5, v5

    aput-byte v5, v0, v1

    .line 785
    const/4 v1, 0x5

    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->hour:I

    int-to-byte v5, v5

    aput-byte v5, v0, v1

    .line 786
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 787
    const/4 v1, 0x7

    aput-byte v4, v0, v1

    .line 788
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->old_minute:I

    .line 789
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->sendCmdToCan([BI)V

    .line 790
    const/4 v0, 0x0

    .line 791
    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->time:Landroid/text/format/Time;

    .line 792
    return-void
.end method

.method private setPanelInfo(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 369
    iget v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 370
    return-void

    .line 372
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->prekeycode:I

    .line 373
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mbSWCLongPress:Z

    .line 374
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mSWCKeyIntervalTime:J

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 376
    const/16 v0, 0x13a

    const/16 v2, 0x12e

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 437
    :pswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCurrentSWCKeyCode:I

    .line 438
    goto/16 :goto_1

    .line 433
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCurrentSWCKeyCode:I

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 435
    goto/16 :goto_1

    .line 429
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCurrentSWCKeyCode:I

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 431
    goto/16 :goto_1

    .line 426
    :pswitch_4
    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCurrentSWCKeyCode:I

    .line 427
    goto :goto_1

    .line 422
    :pswitch_5
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCurrentSWCKeyCode:I

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 424
    goto :goto_1

    .line 418
    :pswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCurrentSWCKeyCode:I

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 420
    goto :goto_1

    .line 415
    :pswitch_7
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCurrentSWCKeyCode:I

    .line 416
    goto :goto_1

    .line 412
    :pswitch_8
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCurrentSWCKeyCode:I

    .line 413
    goto :goto_1

    .line 409
    :pswitch_9
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCurrentSWCKeyCode:I

    .line 410
    goto :goto_1

    .line 406
    :pswitch_a
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCurrentSWCKeyCode:I

    .line 407
    goto :goto_1

    .line 403
    :pswitch_b
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCurrentSWCKeyCode:I

    .line 404
    goto :goto_1

    .line 400
    :pswitch_c
    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCurrentSWCKeyCode:I

    .line 401
    goto :goto_1

    .line 397
    :pswitch_d
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCurrentSWCKeyCode:I

    .line 398
    goto :goto_1

    .line 389
    :pswitch_e
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 393
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCurrentSWCKeyCode:I

    .line 395
    goto :goto_1

    .line 391
    :cond_2
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 385
    :pswitch_f
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCurrentSWCKeyCode:I

    .line 386
    goto :goto_1

    .line 382
    :pswitch_10
    iput v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCurrentSWCKeyCode:I

    .line 383
    goto :goto_1

    .line 378
    :pswitch_11
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCurrentSWCKeyCode:I

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 380
    nop

    .line 442
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_e
    .end packed-switch
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 635
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 646
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 647
    packed-switch p1, :pswitch_data_0

    .line 652
    const-string v0, "C002FF00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 649
    :pswitch_0
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->RadioInfo()Z

    .line 650
    nop

    .line 655
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 245
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 246
    if-nez p1, :cond_0

    .line 247
    return-void

    .line 249
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 250
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 252
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 253
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 256
    :cond_2
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 280
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 313
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->readVersionInfo([BI)V

    goto :goto_0

    .line 304
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->readSettingInfo([BI)V

    .line 305
    goto :goto_0

    .line 310
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->readOutTemp([B)V

    .line 311
    goto :goto_0

    .line 307
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->readAngleInfo([B)V

    .line 308
    goto :goto_0

    .line 301
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->readDoorInfo([B)V

    .line 302
    goto :goto_0

    .line 298
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->readRadarInfo([BI)V

    .line 299
    goto :goto_0

    .line 288
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->airArr:[B

    const/4 v2, 0x1

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 289
    return v0

    .line 291
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->readAirInfo([BI)V

    .line 292
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->airArr:[B

    .line 293
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 294
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 295
    goto :goto_0

    .line 285
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->readPanelInfo([B)V

    .line 286
    goto :goto_0

    .line 282
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->readSwcButton([B)V

    .line 283
    nop

    .line 316
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_8
        0x22 -> :sswitch_7
        0x23 -> :sswitch_6
        0x24 -> :sswitch_5
        0x25 -> :sswitch_5
        0x28 -> :sswitch_4
        0x30 -> :sswitch_3
        0x36 -> :sswitch_2
        0x40 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 6

    .line 659
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 660
    .local v0, "cmdData":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 661
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 662
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 663
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 664
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x4

    if-ge v1, v4, :cond_0

    .line 665
    aput-byte v2, v0, v5

    goto :goto_0

    .line 667
    :cond_0
    const/16 v1, 0x10

    aput-byte v1, v0, v5

    .line 669
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit16 v1, v1, 0x100

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 670
    const/4 v1, 0x6

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit16 v3, v3, 0x100

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 671
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->sendCmdToCan([BI)V

    .line 672
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 260
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 761
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 762
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->sendTimeInfo()V

    .line 763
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

    .line 642
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 678
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 797
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 798
    .local v1, "cmdByte":[B
    const/16 v2, -0x7d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 799
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 800
    aput-byte v3, v1, v4

    .line 801
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 802
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v6

    const/16 v7, -0x5e

    const/16 v8, -0x5f

    const/16 v9, -0x60

    const/16 v10, -0x5d

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 852
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 853
    aput-byte v10, v1, v4

    .line 854
    aput-byte v4, v1, v5

    goto/16 :goto_0

    .line 840
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 841
    aput-byte v10, v1, v4

    .line 842
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 846
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 847
    aput-byte v10, v1, v4

    .line 848
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 858
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 859
    aput-byte v10, v1, v4

    .line 860
    aput-byte v5, v1, v5

    goto/16 :goto_0

    .line 929
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 930
    const/16 v0, -0x55

    aput-byte v0, v1, v4

    .line 931
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSyncFlag()I

    move-result v0

    if-nez v0, :cond_0

    .line 932
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 934
    :cond_0
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 834
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 835
    aput-byte v7, v1, v4

    .line 836
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 828
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 829
    aput-byte v7, v1, v4

    .line 830
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 945
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 946
    const/16 v0, -0x53

    aput-byte v0, v1, v4

    .line 947
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 822
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 823
    aput-byte v8, v1, v4

    .line 824
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 816
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 817
    aput-byte v8, v1, v4

    .line 818
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 939
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 940
    const/16 v0, -0x54

    aput-byte v0, v1, v4

    .line 941
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 864
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_6

    .line 865
    aput-byte v10, v1, v4

    .line 866
    aput-byte v0, v1, v5

    goto/16 :goto_0

    .line 810
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 811
    aput-byte v9, v1, v4

    .line 812
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 804
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 805
    aput-byte v9, v1, v4

    .line 806
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 881
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 882
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    const/16 v6, -0x5b

    if-ne v0, v2, :cond_1

    .line 883
    aput-byte v6, v1, v4

    .line 884
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 886
    :cond_1
    aput-byte v6, v1, v4

    .line 887
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 892
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 893
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearDisFog()I

    move-result v0

    const/16 v6, -0x59

    if-nez v0, :cond_2

    .line 894
    aput-byte v6, v1, v4

    .line 895
    aput-byte v2, v1, v5

    goto :goto_0

    .line 897
    :cond_2
    aput-byte v6, v1, v4

    .line 898
    aput-byte v3, v1, v5

    goto :goto_0

    .line 909
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 910
    const/16 v0, -0x57

    aput-byte v0, v1, v4

    .line 911
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v0

    if-nez v0, :cond_3

    .line 912
    aput-byte v2, v1, v5

    goto :goto_0

    .line 914
    :cond_3
    aput-byte v3, v1, v5

    goto :goto_0

    .line 903
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 904
    const/16 v0, -0x58

    aput-byte v0, v1, v4

    .line 905
    aput-byte v2, v1, v5

    goto :goto_0

    .line 919
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 920
    const/16 v0, -0x56

    aput-byte v0, v1, v4

    .line 921
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACMax()I

    move-result v0

    if-ne v0, v4, :cond_4

    .line 922
    aput-byte v3, v1, v5

    goto :goto_0

    .line 924
    :cond_4
    aput-byte v2, v1, v5

    goto :goto_0

    .line 870
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 871
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v0

    const/16 v6, -0x5c

    if-ne v0, v2, :cond_5

    .line 872
    aput-byte v6, v1, v4

    .line 873
    aput-byte v3, v1, v5

    goto :goto_0

    .line 875
    :cond_5
    aput-byte v6, v1, v4

    .line 876
    aput-byte v2, v1, v5

    .line 953
    :cond_6
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_7

    .line 954
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->sendCmdToCan([BI)V

    .line 955
    const/4 v1, 0x0

    .line 957
    :cond_7
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_13
        0x7f090213 -> :sswitch_12
        0x7f09021c -> :sswitch_11
        0x7f090220 -> :sswitch_10
        0x7f090227 -> :sswitch_f
        0x7f09023d -> :sswitch_e
        0x7f09024a -> :sswitch_d
        0x7f090250 -> :sswitch_c
        0x7f090260 -> :sswitch_b
        0x7f09027e -> :sswitch_a
        0x7f090282 -> :sswitch_9
        0x7f090285 -> :sswitch_8
        0x7f0902c7 -> :sswitch_7
        0x7f0902cb -> :sswitch_6
        0x7f0902ce -> :sswitch_5
        0x7f0902df -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 962
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 963
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 965
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 966
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 965
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 968
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 683
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 694
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 695
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 697
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 703
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 705
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 265
    new-instance v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder$2;-><init>(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 268
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->Menu:[[I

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

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 628
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mSWCKeyIntervalTime:J

    .line 629
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 630
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 560
    iget v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 561
    return-void

    .line 563
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->prekeycode:I

    .line 564
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mbSWCLongPress:Z

    .line 565
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mSWCKeyIntervalTime:J

    .line 566
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 567
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 602
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 603
    goto :goto_1

    .line 594
    :pswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 598
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCurrentSWCKeyCode:I

    .line 600
    goto :goto_1

    .line 596
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 591
    :pswitch_3
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCurrentSWCKeyCode:I

    .line 592
    goto :goto_1

    .line 588
    :pswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCurrentSWCKeyCode:I

    .line 589
    goto :goto_1

    .line 585
    :pswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCurrentSWCKeyCode:I

    .line 586
    goto :goto_1

    .line 581
    :pswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCurrentSWCKeyCode:I

    .line 582
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 583
    goto :goto_1

    .line 577
    :pswitch_7
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCurrentSWCKeyCode:I

    .line 578
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 579
    goto :goto_1

    .line 573
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCurrentSWCKeyCode:I

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 575
    goto :goto_1

    .line 569
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCurrentSWCKeyCode:I

    .line 570
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 571
    nop

    .line 607
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 611
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 612
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mbSWCLongPress:Z

    .line 613
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 614
    iput v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCurrentSWCKeyCode:I

    .line 615
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mSWCKeyIntervalTime:J

    .line 616
    return-void

    .line 618
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 619
    if-eqz p1, :cond_1

    .line 620
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->PerformSWCKey(I)V

    .line 622
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mCurrentSWCKeyCode:I

    .line 623
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->mSWCKeyIntervalTime:J

    .line 624
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 687
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 688
    .local v0, "cmdArr":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->sendCmdToCan([BI)V

    .line 689
    return-void
.end method
