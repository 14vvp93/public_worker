.class public Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_Faw_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field VISIBLE_ID:[I

.field private airInfo:[B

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

.field item_0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_door_data:I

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

.field str_00:[[Ljava/lang/String;

.field str_01:[[Ljava/lang/String;

.field str_02:[[Ljava/lang/String;

.field str_03:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11
    .param p1, "mContext"    # Landroid/content/Context;

    .line 100
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 68
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 69
    iput-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 71
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->Menu:[[I

    .line 76
    const/16 v2, 0xb

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    iput-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->AIR_INVISIBLE_ID:[I

    .line 90
    const/4 v2, 0x5

    new-array v2, v2, [I

    fill-array-data v2, :array_3

    iput-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->VISIBLE_ID:[I

    .line 114
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->item_0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 115
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 116
    const v6, 0x7f0f0540

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v7, 0x7f0f2381

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    aput-object v3, v2, v4

    const-string v3, "80020000"

    const-string v7, "80020001"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->str_00:[[Ljava/lang/String;

    .line 119
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 120
    new-array v2, v1, [[Ljava/lang/String;

    const/4 v3, 0x3

    new-array v7, v3, [Ljava/lang/String;

    .line 121
    const v8, 0x7f0f14da

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f1df1

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, " 60KM"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " 80KM"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v1

    aput-object v7, v2, v4

    const-string v7, "80020100"

    const-string v8, "80020101"

    const-string v9, "80020102"

    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->str_01:[[Ljava/lang/String;

    .line 125
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 126
    new-array v2, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    .line 127
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v7, v4

    const v6, 0x7f0f10e8

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v7, v5

    aput-object v7, v2, v4

    const-string v6, "80020200"

    const-string v7, "80020201"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->str_02:[[Ljava/lang/String;

    .line 130
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 131
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/String;

    .line 132
    const v6, 0x7f0f0948

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    const v6, 0x7f0f195f

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    const v6, 0x7f0f294a

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v1

    aput-object v3, v2, v4

    const-string v1, "80020300"

    const-string v3, "80020301"

    const-string v6, "80020302"

    filled-new-array {v1, v3, v6}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->str_03:[[Ljava/lang/String;

    .line 135
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 145
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->settingList:Ljava/util/ArrayList;

    .line 146
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 192
    iput-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->airInfo:[B

    .line 537
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->press_type:I

    .line 538
    iput v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->release_type:I

    .line 102
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 103
    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 105
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 106
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 107
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 109
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 110
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 111
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->initSetting()V

    .line 112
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
        0x7f090312
        0x7f090308
        0x7f090316
        0x7f0902f5
        0x7f09027c
        0x7f0902c5
        0x7f09027e
        0x7f0902c7
        0x7f090246
        0x7f090220
    .end array-data

    :array_3
    .array-data 4
        0x7f090213
        0x7f09030a
        0x7f0902f5
        0x7f090260
        0x7f090227
    .end array-data
.end method

.method private GetRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 469
    const/16 v0, 0x8

    .line 470
    .local v0, "radarLevel":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 471
    const/4 v0, 0x7

    goto :goto_0

    .line 472
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 473
    const/4 v0, 0x1

    .line 475
    :cond_1
    :goto_0
    return v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 409
    packed-switch p1, :pswitch_data_0

    .line 419
    const/4 v0, 0x0

    return v0

    .line 417
    :pswitch_0
    const/4 v0, 0x5

    return v0

    .line 415
    :pswitch_1
    const/4 v0, 0x1

    return v0

    .line 413
    :pswitch_2
    const/4 v0, 0x3

    return v0

    .line 411
    :pswitch_3
    const/4 v0, 0x4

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

.method private initSetting()V
    .locals 2

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->item_0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f26b4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->item_0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->str_00:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0713

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->str_01:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14b0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->str_02:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f22a6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->str_03:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->item_0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->settingList:Ljava/util/ArrayList;

    .line 164
    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->settingList:Ljava/util/ArrayList;

    .line 165
    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->settingList:Ljava/util/ArrayList;

    .line 166
    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->settingList:Ljava/util/ArrayList;

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 171
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 359
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 362
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 364
    :goto_0
    aget-byte v0, p1, v1

    const/4 v5, 0x4

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v6, 0x0

    if-ne v0, v4, :cond_1

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 367
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 369
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/16 v6, 0xff

    and-int/2addr v1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    and-int/2addr v1, v6

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 376
    aget-byte v0, p1, v2

    and-int/2addr v0, v6

    .line 377
    .local v0, "tempValue":I
    const-string v1, "--"

    const v2, 0x7f0f00a3

    const-string v5, "HI"

    const/16 v7, 0xfe

    const-string v8, "LO"

    if-nez v0, :cond_2

    .line 378
    iget-object v9, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 379
    :cond_2
    if-ne v0, v6, :cond_3

    .line 380
    iget-object v9, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 381
    :cond_3
    if-ne v0, v7, :cond_4

    .line 382
    iget-object v9, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 384
    :cond_4
    iget-object v9, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 387
    :goto_2
    aget-byte v3, p1, v3

    and-int/2addr v3, v6

    .line 388
    .local v3, "rightValue":I
    if-nez v3, :cond_5

    .line 389
    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 390
    :cond_5
    if-ne v3, v6, :cond_6

    .line 391
    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 392
    :cond_6
    if-ne v3, v7, :cond_7

    .line 393
    iget-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 395
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 398
    :goto_3
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v4, :cond_8

    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 399
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lt v1, v4, :cond_9

    .line 400
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 402
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 403
    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 406
    :cond_a
    :goto_4
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 479
    const/4 v0, 0x0

    .line 480
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 481
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 482
    const/16 v2, 0x1e68

    if-le v0, v2, :cond_0

    .line 483
    const/4 v1, -0x1

    .line 484
    add-int/lit16 v2, v0, -0x1e68

    div-int/lit8 v2, v2, 0x6f

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 487
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, 0x1

    .line 488
    rsub-int v2, v0, 0x1e68

    div-int/lit8 v2, v2, 0x6f

    .line 490
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 491
    const/16 v2, 0x36

    .line 493
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 494
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 346
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 347
    iget-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 349
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 350
    iget-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 353
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->old_door_data:I

    .line 354
    return-void
.end method

.method private readRadarFrontInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 432
    sget v0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 437
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 441
    :cond_1
    :goto_0
    return-void
.end method

.method private readRadarRearInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 453
    sget v0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 455
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 458
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 459
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 462
    :cond_1
    :goto_0
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->item_0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    const/4 v4, 0x4

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 323
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 326
    const-string v0, ""

    .line 327
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    const/4 v3, 0x2

    invoke-direct {v1, p1, v3, p2, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 328
    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 329
    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 330
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 569
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 304
    if-nez p1, :cond_0

    .line 305
    return-void

    .line 307
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 308
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 309
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 310
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 311
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 312
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 314
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 196
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 239
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->readVersionInfo([BI)V

    .line 240
    goto/16 :goto_0

    .line 242
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->readSettingInfo([BI)V

    goto/16 :goto_0

    .line 236
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->readAngleInfo([BI)V

    .line 237
    goto :goto_0

    .line 233
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->readDoorInfo([BI)V

    .line 234
    goto :goto_0

    .line 230
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->readRadarRearInfo([BI)V

    .line 231
    goto :goto_0

    .line 227
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->readRadarFrontInfo([BI)V

    .line 228
    goto :goto_0

    .line 218
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->airInfo:[B

    aget-byte v2, p1, v0

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 219
    return v0

    .line 221
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->readAirInfo([BI)V

    .line 222
    iput-object p1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->airInfo:[B

    .line 223
    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 224
    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 225
    goto :goto_0

    .line 207
    :sswitch_7
    iput v4, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->release_type:I

    .line 208
    aget-byte v1, p1, v2

    if-ne v1, v3, :cond_1

    .line 209
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->handleBoardPress(I)V

    .line 210
    iput v4, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->press_type:I

    goto :goto_0

    .line 211
    :cond_1
    aget-byte v1, p1, v2

    if-ne v1, v4, :cond_2

    .line 212
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->handleSWCContinuePress()V

    goto :goto_0

    .line 214
    :cond_2
    iget v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->handleSWCRelease(I)V

    .line 216
    goto :goto_0

    .line 198
    :sswitch_8
    aget-byte v1, p1, v2

    if-ne v1, v3, :cond_3

    .line 199
    iput v3, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->press_type:I

    .line 200
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 201
    :cond_3
    aget-byte v1, p1, v2

    if-nez v1, :cond_4

    .line 202
    iput v3, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->release_type:I

    .line 203
    iget v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->handleSWCRelease(I)V

    .line 245
    :cond_4
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_8
        0x22 -> :sswitch_7
        0x23 -> :sswitch_6
        0x24 -> :sswitch_5
        0x25 -> :sswitch_4
        0x28 -> :sswitch_3
        0x30 -> :sswitch_2
        0x40 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 578
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 181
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

    .line 574
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 584
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 622
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 623
    .local v1, "data":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 624
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 625
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    .line 669
    return v3

    .line 642
    :sswitch_0
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 643
    goto :goto_0

    .line 645
    :sswitch_1
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 646
    goto :goto_0

    .line 636
    :sswitch_2
    aput-byte v0, v1, v4

    .line 637
    goto :goto_0

    .line 639
    :sswitch_3
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 640
    goto :goto_0

    .line 630
    :sswitch_4
    aput-byte v4, v1, v4

    .line 631
    goto :goto_0

    .line 633
    :sswitch_5
    aput-byte v6, v1, v4

    .line 634
    goto :goto_0

    .line 654
    :sswitch_6
    const/16 v0, 0x13

    aput-byte v0, v1, v4

    .line 655
    goto :goto_0

    .line 648
    :sswitch_7
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 649
    goto :goto_0

    .line 651
    :sswitch_8
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 652
    goto :goto_0

    .line 666
    :sswitch_9
    const/16 v0, 0x19

    aput-byte v0, v1, v4

    .line 667
    goto :goto_0

    .line 657
    :sswitch_a
    const/16 v0, 0x14

    aput-byte v0, v1, v4

    .line 658
    goto :goto_0

    .line 627
    :sswitch_b
    aput-byte v2, v1, v4

    .line 628
    goto :goto_0

    .line 660
    :sswitch_c
    const/16 v0, 0x16

    aput-byte v0, v1, v4

    .line 661
    goto :goto_0

    .line 663
    :sswitch_d
    const/16 v0, 0x17

    aput-byte v0, v1, v4

    .line 664
    nop

    .line 671
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 672
    aput-byte v3, v1, v6

    .line 673
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 674
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 675
    aput-byte v2, v1, v6

    .line 676
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->sendCmdToCan([BI)V

    .line 678
    :cond_1
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_d
        0x7f090213 -> :sswitch_c
        0x7f09021c -> :sswitch_b
        0x7f090227 -> :sswitch_a
        0x7f09023d -> :sswitch_9
        0x7f09024a -> :sswitch_8
        0x7f090250 -> :sswitch_7
        0x7f090260 -> :sswitch_6
        0x7f090282 -> :sswitch_5
        0x7f090285 -> :sswitch_4
        0x7f0902cb -> :sswitch_3
        0x7f0902ce -> :sswitch_2
        0x7f0902f5 -> :sswitch_1
        0x7f09030a -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 612
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 613
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 615
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 616
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 615
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 618
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 589
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 596
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 597
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 599
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 604
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 605
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 607
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 186
    new-instance v0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 189
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->Menu:[[I

    return-object v0
.end method

.method public getMenuItemList()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation

    .line 139
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x326a

    if-ne v0, v1, :cond_0

    .line 140
    const/4 v0, 0x0

    return-object v0

    .line 142
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleBoardPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 254
    iget v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 257
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mbSWCLongPress:Z

    .line 258
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mSWCKeyIntervalTime:J

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 261
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 297
    :sswitch_0
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 293
    :sswitch_1
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mCurrentSWCKeyCode:I

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 295
    goto :goto_1

    .line 289
    :sswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mCurrentSWCKeyCode:I

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 291
    goto :goto_1

    .line 285
    :sswitch_3
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mCurrentSWCKeyCode:I

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 287
    goto :goto_1

    .line 281
    :sswitch_4
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mCurrentSWCKeyCode:I

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 283
    goto :goto_1

    .line 278
    :sswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mCurrentSWCKeyCode:I

    .line 279
    goto :goto_1

    .line 270
    :sswitch_6
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 274
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mCurrentSWCKeyCode:I

    .line 276
    goto :goto_1

    .line 272
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 267
    :sswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mCurrentSWCKeyCode:I

    .line 268
    goto :goto_1

    .line 263
    :sswitch_8
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mCurrentSWCKeyCode:I

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 265
    nop

    .line 300
    :goto_1
    return-void

    .line 255
    :cond_3
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x3 -> :sswitch_7
        0x4 -> :sswitch_6
        0x6 -> :sswitch_5
        0xe -> :sswitch_4
        0xf -> :sswitch_3
        0x11 -> :sswitch_2
        0x12 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 498
    iget v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 500
    return-void

    .line 502
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mbSWCLongPress:Z

    .line 503
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mSWCKeyIntervalTime:J

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 506
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 527
    :pswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 531
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 529
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 524
    :pswitch_2
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mCurrentSWCKeyCode:I

    .line 525
    goto :goto_1

    .line 520
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mCurrentSWCKeyCode:I

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 522
    goto :goto_1

    .line 516
    :pswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mCurrentSWCKeyCode:I

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 518
    goto :goto_1

    .line 512
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mCurrentSWCKeyCode:I

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 514
    goto :goto_1

    .line 508
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mCurrentSWCKeyCode:I

    .line 509
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 510
    nop

    .line 535
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 547
    iget v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 551
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 552
    iget v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 553
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 555
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->PerformSWCKey(I)V

    .line 558
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mbSWCLongPress:Z

    .line 559
    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 560
    iput v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mCurrentSWCKeyCode:I

    .line 561
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->mSWCKeyIntervalTime:J

    .line 562
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->press_type:I

    .line 563
    iput v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;->release_type:I

    .line 564
    return-void

    .line 548
    :cond_3
    :goto_1
    return-void
.end method
