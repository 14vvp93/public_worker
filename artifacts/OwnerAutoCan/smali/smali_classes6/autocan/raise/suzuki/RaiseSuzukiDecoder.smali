.class public Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "RaiseSuzukiDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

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

.field private flag_rear:I

.field private imgv:Landroid/widget/ImageButton;

.field item_0xC655:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xC662:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mResolver:Landroid/content/ContentResolver;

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

.field step:F

.field temp_unit:I

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 83
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 49
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 50
    iput-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 53
    iput-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 54
    iput-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mResolver:Landroid/content/ContentResolver;

    .line 56
    const/4 v1, 0x3

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    const/4 v6, 0x1

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    aput-object v4, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->Menu:[[I

    .line 62
    new-array v1, v1, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->AIR_INVISIBLE_ID:[I

    .line 68
    const/16 v1, 0xb

    new-array v1, v1, [I

    fill-array-data v1, :array_4

    iput-object v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->VISIBLE_ID:[I

    .line 153
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->allMenu:Ljava/util/ArrayList;

    .line 154
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 155
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->settingList:Ljava/util/ArrayList;

    .line 158
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->item_0xC655:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 160
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->item_0xC662:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 245
    iput-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->airArr:[B

    .line 246
    iput v5, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->flag_rear:I

    .line 324
    iput-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->imgv:Landroid/widget/ImageButton;

    .line 325
    iput-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 396
    iput v5, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->prekeycode:I

    .line 412
    iput v5, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->temp_unit:I

    .line 413
    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->step:F

    .line 733
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->preDoor:I

    .line 793
    iput-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->time:Landroid/text/format/Time;

    .line 794
    iput v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->old_minute:I

    .line 84
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 85
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 88
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 89
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 90
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirWindModeType(I)V

    .line 93
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    if-nez v0, :cond_0

    .line 95
    new-instance v0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    .line 97
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mResolver:Landroid/content/ContentResolver;

    .line 98
    invoke-direct {p0}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->initSetting()V

    .line 100
    new-instance v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder$1;-><init>(Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iput-boolean v6, v0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->hideLastaverageoil:Z

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iput-boolean v6, v0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->hideAvrageoil:Z

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iput-boolean v6, v0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->hideHistory:Z

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iput-boolean v6, v0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->hideTrip:Z

    .line 151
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
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_3
    .array-data 4
        0x7f09027a
        0x7f090312
        0x7f090213
    .end array-data

    :array_4
    .array-data 4
        0x7f0902df
        0x7f09020f
        0x7f09030a
        0x7f090308
        0x7f090313
        0x7f0902f5
        0x7f090260
        0x7f0902ba
        0x7f0902c5
        0x7f09027c
        0x7f090246
    .end array-data
.end method

.method private ReadAirInfo_Rear([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x9

    aget-byte v3, p1, v1

    const/4 v4, 0x5

    invoke-static {v3, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->dealWindMode(I)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 494
    const/4 v0, 0x6

    aget-byte v0, p1, v0

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->temp_unit:I

    .line 501
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    const/16 v2, 0xff

    and-int/2addr v1, v2

    const/4 v3, 0x1

    if-nez v1, :cond_0

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LOW"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 503
    :cond_0
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 506
    :cond_1
    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->step:F

    mul-float/2addr v0, v1

    .line 507
    .local v0, "temp":F
    iget v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->temp_unit:I

    if-ne v1, v3, :cond_2

    .line 508
    iget-object v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v0

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "\u2109"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 510
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "\u2103"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 513
    .end local v0    # "temp":F
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "REAR"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v3, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_5

    :cond_3
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_5

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 520
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 522
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 526
    :cond_6
    :goto_1
    return-void
.end method

.method private ReadOilInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 557
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    .line 558
    iget-object v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    const/4 v3, 0x3

    aget-byte v4, p1, v3

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->setInstant_oil(I)V

    .line 559
    const/4 v1, 0x4

    aget-byte v4, p1, v1

    const/4 v5, 0x5

    aget-byte v6, p1, v5

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    const v6, 0xffff

    if-eqz v4, :cond_1

    aget-byte v4, p1, v1

    aget-byte v7, p1, v5

    .line 560
    invoke-static {v4, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    if-ne v4, v6, :cond_0

    goto :goto_0

    .line 563
    :cond_0
    iget-object v4, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    aget-byte v7, p1, v1

    aget-byte v8, p1, v5

    .line 564
    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    int-to-float v7, v7

    const v8, 0x3dcccccd    # 0.1f

    mul-float/2addr v7, v8

    invoke-static {v7}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v7

    .line 563
    invoke-virtual {v4, v7}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->setIntstant_avg_oil(F)V

    goto :goto_1

    .line 561
    :cond_1
    :goto_0
    iget-object v4, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->setIntstant_avg_oil(F)V

    .line 566
    :goto_1
    const/16 v4, 0xd

    aget-byte v7, p1, v4

    const/16 v8, 0xe

    aget-byte v9, p1, v8

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_3

    aget-byte v7, p1, v4

    aget-byte v10, p1, v8

    .line 567
    invoke-static {v7, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    if-ne v7, v6, :cond_2

    goto :goto_2

    .line 570
    :cond_2
    iget-object v6, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    aget-byte v4, p1, v4

    aget-byte v7, p1, v8

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-virtual {v6, v4}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->setEndurance_dis(I)V

    goto :goto_3

    .line 568
    :cond_3
    :goto_2
    iget-object v4, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v4, v9}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->setEndurance_dis(I)V

    .line 573
    :goto_3
    iget-object v4, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    const/16 v6, 0xf

    aget-byte v7, p1, v6

    invoke-static {v7, v9, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->setUnit_instant(I)V

    .line 574
    iget-object v4, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    aget-byte v7, p1, v6

    invoke-static {v7, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->setUnit_inst_avg_oil(I)V

    .line 575
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    aget-byte v3, p1, v6

    invoke-static {v3, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->setUnit_avg_oil(I)V

    .line 576
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    aget-byte v1, p1, v6

    const/4 v3, 0x6

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->setUnit_tripA(I)V

    .line 577
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    aget-byte v1, p1, v6

    const/4 v3, 0x7

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->setUnit_endu_dis(I)V

    .line 578
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    const/16 v1, 0x10

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->setRange(I)V

    .line 581
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->setRefreshType(B)V

    .line 582
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 583
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 45
    iput-object p1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 45
    iput-object p1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 529
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 547
    return v0

    .line 545
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 543
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 541
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 539
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 537
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 535
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 533
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 531
    :pswitch_7
    return v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 311
    const/16 v0, 0x8

    .line 312
    .local v0, "result":I
    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    .line 313
    const/4 v0, 0x1

    goto :goto_0

    .line 314
    :cond_0
    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    .line 315
    const/4 v0, 0x3

    goto :goto_0

    .line 316
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 317
    const/4 v0, 0x5

    goto :goto_0

    .line 318
    :cond_2
    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    .line 319
    const/4 v0, 0x7

    .line 321
    :cond_3
    :goto_0
    return v0
.end method

.method private initSetting()V
    .locals 41

    .line 163
    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const/16 v3, 0x21

    new-array v3, v3, [Ljava/lang/String;

    .line 164
    const v4, 0x7f0f04d0

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x7f0f04e7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const v4, 0x7f0f00d5

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    .line 165
    const v4, 0x7f0f2988

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x3

    aput-object v4, v3, v7

    const v4, 0x7f0f0695

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x4

    aput-object v4, v3, v7

    const v4, 0x7f0f056d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x5

    aput-object v4, v3, v7

    .line 166
    const v4, 0x7f0f181d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x6

    aput-object v4, v3, v7

    const v4, 0x7f0f02cd

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x7

    aput-object v4, v3, v7

    const v4, 0x7f0f0588

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x8

    aput-object v4, v3, v7

    .line 167
    const v4, 0x7f0f0275

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x9

    aput-object v4, v3, v7

    const v4, 0x7f0f08a7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0xa

    aput-object v4, v3, v7

    const v4, 0x7f0f016d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0xb

    aput-object v4, v3, v7

    .line 168
    const v4, 0x7f0f08cc

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0xc

    aput-object v4, v3, v7

    const v4, 0x7f0f06c4

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0xd

    aput-object v4, v3, v7

    const v4, 0x7f0f0f4f

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0xe

    aput-object v4, v3, v7

    .line 169
    const v4, 0x7f0f07ad

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0xf

    aput-object v4, v3, v7

    const v4, 0x7f0f1282

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x10

    aput-object v4, v3, v7

    const v4, 0x7f0f07ab

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x11

    aput-object v4, v3, v7

    .line 170
    const v4, 0x7f0f090d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x12

    aput-object v4, v3, v7

    const v4, 0x7f0f276c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x13

    aput-object v4, v3, v7

    const v4, 0x7f0f0100

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x14

    aput-object v4, v3, v7

    .line 171
    const v4, 0x7f0f1913

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x15

    aput-object v4, v3, v7

    const v4, 0x7f0f1f3d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x16

    aput-object v4, v3, v7

    const v4, 0x7f0f0899

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x17

    aput-object v4, v3, v7

    .line 172
    const v4, 0x7f0f1d6d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x18

    aput-object v4, v3, v7

    const v4, 0x7f0f0e12

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x19

    aput-object v4, v3, v7

    const v4, 0x7f0f2547

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x1a

    aput-object v4, v3, v7

    .line 173
    const v4, 0x7f0f0654

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x1b

    aput-object v4, v3, v7

    const v4, 0x7f0f066b

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x1c

    aput-object v4, v3, v7

    const v4, 0x7f0f088b

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x1d

    aput-object v4, v3, v7

    .line 174
    const v4, 0x7f0f1323

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x1e

    aput-object v4, v3, v7

    const v4, 0x7f0f204d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x1f

    aput-object v4, v3, v7

    const v4, 0x7f0f119a

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x20

    aput-object v4, v3, v7

    aput-object v3, v2, v5

    const-string v8, "C6025500"

    const-string v9, "C6025501"

    const-string v10, "C6025502"

    const-string v11, "C6025503"

    const-string v12, "C6025504"

    const-string v13, "C6025505"

    const-string v14, "C6025506"

    const-string v15, "C6025507"

    const-string v16, "C6025508"

    const-string v17, "C6025509"

    const-string v18, "C602550A"

    const-string v19, "C602550B"

    const-string v20, "C602550C"

    const-string v21, "C602550D"

    const-string v22, "C602550E"

    const-string v23, "C602550F"

    const-string v24, "C6025510"

    const-string v25, "C6025511"

    const-string v26, "C6025512"

    const-string v27, "C6025513"

    const-string v28, "C6025514"

    const-string v29, "C6025515"

    const-string v30, "C6025516"

    const-string v31, "C6025517"

    const-string v32, "C6025518"

    const-string v33, "C6025519"

    const-string v34, "C602551A"

    const-string v35, "C602551B"

    const-string v36, "C602551C"

    const-string v37, "C602551D"

    const-string v38, "C602551E"

    const-string v39, "C602551F"

    const-string v40, "C6025520"

    filled-new-array/range {v8 .. v40}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    .line 186
    .local v2, "seat_0xC655":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->item_0xC655:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f04fd

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 187
    iget-object v3, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->item_0xC655:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 189
    iget-object v3, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->item_0xC662:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f0f0f72

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v8, 0x7f0f1a56

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v9, 0x7f0f24a4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 190
    new-array v3, v1, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v9, 0x7f0f16d2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v7, 0x7f0f2724

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    aput-object v1, v3, v5

    const-string v1, "C6026201"

    const-string v4, "C6026202"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v6

    move-object v1, v3

    .line 194
    .local v1, "str_delete_trip":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->item_0xC662:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 196
    iget-object v3, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->item_0xC655:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->settingList:Ljava/util/ArrayList;

    .line 197
    iget-object v4, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->item_0xC662:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->settingList:Ljava/util/ArrayList;

    .line 198
    iget-object v3, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v4, 0x7f0f1918

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 199
    iget-object v3, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 200
    iget-object v3, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->allMenu:Ljava/util/ArrayList;

    .line 201
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 416
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 417
    iget-object v1, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 418
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 419
    iget-object v1, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 420
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 421
    iget-object v1, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 423
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 424
    iget-object v1, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x3

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 426
    iget-object v1, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 427
    iget-object v1, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 428
    iget-object v1, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v9

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {v0, v7}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->dealWindMode(I)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 429
    iget-object v1, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v9

    const/4 v10, 0x0

    invoke-static {v7, v10, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 430
    iget-object v1, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 431
    iget-object v1, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 432
    iget-object v1, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 433
    iget-object v1, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setManual(I)V

    .line 435
    iget v1, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->temp_unit:I

    aget-byte v7, p1, v5

    invoke-static {v7, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    if-eq v1, v7, :cond_2

    .line 436
    aget-byte v1, p1, v5

    invoke-static {v1, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->temp_unit:I

    .line 437
    iget-object v1, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    sget-byte v7, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v7}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->setRefreshType(B)V

    .line 438
    iget-object v1, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 442
    :cond_2
    aget-byte v1, p1, v8

    const/16 v7, 0xff

    and-int/2addr v1, v7

    const-string v11, "\u2109"

    const/high16 v12, 0x40000000    # 2.0f

    const-string v13, "\u2103"

    const-string v14, "HI"

    const-string v15, "LOW"

    if-nez v1, :cond_3

    .line 443
    iget-object v1, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 444
    :cond_3
    aget-byte v1, p1, v8

    and-int/2addr v1, v7

    if-ne v1, v7, :cond_4

    .line 445
    iget-object v1, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 447
    :cond_4
    aget-byte v1, p1, v8

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    iget v10, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->step:F

    mul-float/2addr v1, v10

    .line 448
    .local v1, "temp":F
    iget v10, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->temp_unit:I

    const-string v2, ""

    if-ne v10, v6, :cond_5

    .line 449
    iget-object v10, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    mul-float v9, v1, v12

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 451
    :cond_5
    iget-object v9, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 455
    .end local v1    # "temp":F
    :goto_1
    aget-byte v1, p1, v3

    and-int/2addr v1, v7

    if-nez v1, :cond_6

    .line 456
    iget-object v1, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 457
    :cond_6
    aget-byte v1, p1, v3

    and-int/2addr v1, v7

    if-ne v1, v7, :cond_7

    .line 458
    iget-object v1, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 460
    :cond_7
    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    iget v2, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->step:F

    mul-float/2addr v1, v2

    .line 461
    .restart local v1    # "temp":F
    iget v2, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->temp_unit:I

    if-ne v2, v6, :cond_8

    .line 462
    iget-object v2, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    mul-float/2addr v12, v1

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 464
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 468
    .end local v1    # "temp":F
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0xb

    aget-byte v7, p1, v2

    invoke-static {v7, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 469
    iget-object v1, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v2

    invoke-static {v4, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 470
    iget-object v1, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v4, 0x3

    const/4 v5, 0x2

    invoke-static {v3, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 471
    iget-object v1, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 473
    iget-object v1, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_9

    iget-object v1, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 474
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_b

    :cond_9
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_b

    .line 476
    iget-object v1, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 477
    iget-object v1, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 479
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 482
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 483
    iget-object v1, v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 486
    :cond_c
    :goto_3
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 5
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 762
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getRightVideo()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 763
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 764
    return-void

    .line 767
    :cond_0
    const/4 v0, 0x0

    .line 768
    .local v0, "eps":I
    const/4 v2, 0x0

    .line 769
    .local v2, "direction":I
    and-int/lit16 v3, p1, 0xff

    mul-int/lit16 v3, v3, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    add-int/2addr v3, v4

    .line 771
    .end local v0    # "eps":I
    .local v3, "eps":I
    const/4 v0, 0x7

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 772
    const/4 v0, 0x1

    .line 773
    .end local v2    # "direction":I
    .local v0, "direction":I
    const v1, 0xffff

    sub-int/2addr v1, v3

    .line 774
    .end local v3    # "eps":I
    .local v1, "eps":I
    div-int/lit8 v1, v1, 0x64

    goto :goto_0

    .line 776
    .end local v0    # "direction":I
    .end local v1    # "eps":I
    .restart local v2    # "direction":I
    .restart local v3    # "eps":I
    :cond_1
    const/4 v0, -0x1

    .line 777
    .end local v2    # "direction":I
    .restart local v0    # "direction":I
    div-int/lit8 v1, v3, 0x64

    .line 779
    .end local v3    # "eps":I
    .restart local v1    # "eps":I
    :goto_0
    int-to-float v2, v1

    const/high16 v3, 0x42380000    # 46.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x42580000    # 54.0f

    mul-float/2addr v2, v3

    float-to-int v1, v2

    .line 782
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 783
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 736
    iget v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->preDoor:I

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v0, v2, :cond_0

    .line 737
    return-void

    .line 739
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 740
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 741
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 742
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 743
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 744
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 746
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 749
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_1

    .line 750
    iget-object v2, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 752
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 754
    :goto_0
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->preDoor:I

    .line 755
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 293
    const/4 v0, 0x0

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/16 v5, 0x22

    if-ne v0, v5, :cond_0

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    goto :goto_0

    .line 299
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 305
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 308
    :cond_1
    return-void
.end method

.method private readSwcButton([B)V
    .locals 1
    .param p1, "pData"    # [B

    .line 586
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    .line 587
    iget v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->handleSWCRelease(I)V

    .line 588
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->prekeycode:I

    goto :goto_0

    .line 590
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->handleSWCPress(I)V

    .line 592
    :goto_0
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 399
    const-string v0, ""

    .line 401
    .local v0, "isoString":Ljava/lang/String;
    :try_start_0
    new-instance v1, Ljava/lang/String;

    const-string v2, "ISO-8859-1"

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    .line 405
    goto :goto_0

    .line 402
    :catch_0
    move-exception v1

    .line 404
    .local v1, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 406
    .end local v1    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    const/4 v1, 0x2

    add-int/lit8 v2, p2, -0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 407
    iget-object v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iput-object v0, v1, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->CanVersion:Ljava/lang/String;

    .line 408
    iget-object v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->setRefreshType(B)V

    .line 409
    iget-object v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 410
    return-void
.end method

.method private sendTimeInfo()V
    .locals 8

    .line 797
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->time:Landroid/text/format/Time;

    .line 798
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 799
    iget v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 800
    iput-object v2, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->time:Landroid/text/format/Time;

    .line 801
    return-void

    .line 804
    :cond_0
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 805
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v3, v0

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    .line 806
    aput-byte v4, v0, v1

    .line 805
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 808
    .end local v1    # "index":I
    :cond_1
    const/16 v1, -0x77

    aput-byte v1, v0, v4

    .line 809
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 810
    const/4 v5, 0x2

    iget-object v6, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->hour:I

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 811
    const/4 v5, 0x3

    iget-object v6, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->minute:I

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 812
    iget-object v5, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mResolver:Landroid/content/ContentResolver;

    const-string v6, "time_12_24"

    invoke-static {v5, v6}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 814
    .local v5, "timeFormat":Ljava/lang/String;
    const/4 v6, 0x4

    if-eqz v5, :cond_3

    const-string v7, "12"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    .line 817
    :cond_2
    aput-byte v4, v0, v6

    goto :goto_2

    .line 815
    :cond_3
    :goto_1
    aput-byte v1, v0, v6

    .line 819
    :goto_2
    const/4 v4, 0x5

    iget-object v6, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->year:I

    add-int/lit16 v6, v6, -0x7d0

    int-to-byte v6, v6

    aput-byte v6, v0, v4

    .line 820
    iget-object v4, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->month:I

    add-int/2addr v4, v1

    int-to-byte v1, v4

    aput-byte v1, v0, v3

    .line 821
    const/4 v1, 0x7

    iget-object v3, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->monthDay:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 822
    iget-object v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->old_minute:I

    .line 823
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->sendCmdToCan([BI)V

    .line 824
    const/4 v0, 0x0

    .line 825
    iput-object v2, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->time:Landroid/text/format/Time;

    .line 826
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 378
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 380
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 382
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 383
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->imgv:Landroid/widget/ImageButton;

    .line 386
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 389
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 390
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    nop

    .line 393
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 210
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 211
    if-nez p1, :cond_0

    .line 212
    return-void

    .line 214
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 215
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 217
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 218
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 220
    :cond_2
    const v0, 0x7f08021d

    if-ne p2, v0, :cond_3

    .line 221
    const-class v0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 224
    :cond_3
    return-void
.end method

.method public ParseData([BI)Z
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 250
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 286
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->ReadOilInfo([BI)V

    goto/16 :goto_1

    .line 283
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->readVersionInfo([BI)V

    .line 284
    goto :goto_1

    .line 280
    :sswitch_2
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->readAngleInfo(BB)V

    .line 281
    goto :goto_1

    .line 277
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->readDoorInfo([B)V

    .line 278
    goto :goto_1

    .line 274
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->readRadarInfo([BI)V

    .line 275
    goto :goto_1

    .line 255
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->airArr:[B

    const/4 v3, 0x1

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 256
    return v0

    .line 259
    :cond_0
    const/16 v1, 0x8

    aget-byte v2, p1, v1

    const/16 v4, 0x9

    aget-byte v5, p1, v4

    const/16 v6, 0xa

    aget-byte v7, p1, v6

    invoke-static {v2, v5, v7}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    iget v5, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->flag_rear:I

    if-eq v2, v5, :cond_1

    .line 260
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->ReadAirInfo_Rear([BI)V

    goto :goto_0

    .line 262
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->readAirInfo([BI)V

    .line 264
    :goto_0
    const/4 v2, 0x6

    aget-byte v5, p1, v2

    invoke-static {v5, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v3, :cond_2

    .line 265
    iget-object v2, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v3, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 267
    :cond_2
    aget-byte v1, p1, v1

    aget-byte v2, p1, v4

    aget-byte v3, p1, v6

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->flag_rear:I

    .line 268
    iput-object p1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->airArr:[B

    .line 269
    iget-object v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->setRefreshType(B)V

    .line 270
    iget-object v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 271
    goto :goto_1

    .line 252
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->readSwcButton([B)V

    .line 253
    nop

    .line 289
    :goto_1
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_6
        0x21 -> :sswitch_5
        0x22 -> :sswitch_4
        0x23 -> :sswitch_4
        0x24 -> :sswitch_3
        0x29 -> :sswitch_2
        0x30 -> :sswitch_1
        0x33 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 681
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 228
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 789
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 790
    invoke-direct {p0}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->sendTimeInfo()V

    .line 791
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

    .line 677
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 687
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 831
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 832
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f0f72

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1a56

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f24a4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 833
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 834
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->setRefreshType(B)V

    .line 835
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 837
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f04fd

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 838
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->item_0xC655:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 839
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->setRefreshType(B)V

    .line 840
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 842
    :cond_1
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 846
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 847
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 849
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 850
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 849
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 852
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 692
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 703
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 704
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 706
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 719
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 720
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 722
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 712
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 714
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 728
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 730
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    if-nez v0, :cond_0

    .line 234
    new-instance v0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    .line 236
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->Menu:[[I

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

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 667
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mSWCKeyIntervalTime:J

    .line 668
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 669
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 596
    iget v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 597
    return-void

    .line 599
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->prekeycode:I

    .line 600
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mbSWCLongPress:Z

    .line 601
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mSWCKeyIntervalTime:J

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 603
    const/16 v0, 0x12e

    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 641
    :sswitch_0
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCurrentSWCKeyCode:I

    .line 642
    goto :goto_1

    .line 638
    :sswitch_1
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCurrentSWCKeyCode:I

    .line 639
    goto :goto_1

    .line 630
    :sswitch_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 634
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCurrentSWCKeyCode:I

    .line 636
    goto :goto_1

    .line 632
    :cond_2
    :goto_0
    iput v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 627
    :sswitch_3
    iput v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCurrentSWCKeyCode:I

    .line 628
    goto :goto_1

    .line 624
    :sswitch_4
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCurrentSWCKeyCode:I

    .line 625
    goto :goto_1

    .line 621
    :sswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCurrentSWCKeyCode:I

    .line 622
    goto :goto_1

    .line 617
    :sswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCurrentSWCKeyCode:I

    .line 618
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 619
    goto :goto_1

    .line 613
    :sswitch_7
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCurrentSWCKeyCode:I

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 615
    goto :goto_1

    .line 609
    :sswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCurrentSWCKeyCode:I

    .line 610
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 611
    goto :goto_1

    .line 605
    :sswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCurrentSWCKeyCode:I

    .line 606
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 607
    nop

    .line 646
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_9
        0x2 -> :sswitch_8
        0x3 -> :sswitch_7
        0x4 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0x17 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 650
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 651
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mbSWCLongPress:Z

    .line 652
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 653
    iput v4, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCurrentSWCKeyCode:I

    .line 654
    iput-wide v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mSWCKeyIntervalTime:J

    .line 655
    return-void

    .line 657
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 658
    if-eqz p1, :cond_1

    .line 659
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->PerformSWCKey(I)V

    .line 661
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mCurrentSWCKeyCode:I

    .line 662
    iput-wide v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mSWCKeyIntervalTime:J

    .line 663
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 696
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 697
    .local v0, "cmdArr":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->sendCmdToCan([BI)V

    .line 698
    return-void
.end method
