.class public Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_Baic_EV160_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder$EV160_Radar_OnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

.field private final TAG:Ljava/lang/String;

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

.field private final imgv:Landroid/widget/ImageButton;

.field item0xc691:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc692_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc692_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc693_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc693_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc694:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc695:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc696:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mResolver:Landroid/content/ContentResolver;

.field menu:[[I

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_minute:I

.field private old_outdoor_temp:I

.field private preDoorData:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str0xc691:[[Ljava/lang/String;

.field str0xc694:[[Ljava/lang/String;

.field str0xc695:[[Ljava/lang/String;

.field str0xc696:[[Ljava/lang/String;

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14
    .param p1, "mContext"    # Landroid/content/Context;

    .line 82
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "oudi OD_BJ80_Decoder-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->TAG:Ljava/lang/String;

    .line 45
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 47
    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->imgv:Landroid/widget/ImageButton;

    .line 50
    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 51
    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mResolver:Landroid/content/ContentResolver;

    .line 53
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

    iput-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->menu:[[I

    .line 59
    const/4 v2, 0x7

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    iput-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->AIR_INVISIBLE_ID:[I

    .line 70
    const/4 v2, 0x6

    new-array v2, v2, [I

    fill-array-data v2, :array_3

    iput-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->VISIBLE_ID:[I

    .line 247
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->settingList:Ljava/util/ArrayList;

    .line 248
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 249
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 257
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc691:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 258
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc692_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 259
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc692_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 260
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc693_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 261
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc693_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 262
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc694:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 263
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc695:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 264
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc696:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 266
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 267
    const v6, 0x7f0f06d9

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v7, 0x7f0f06df

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v2, v4

    const-string v3, "C603910000"

    const-string v8, "C603910100"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->str0xc691:[[Ljava/lang/String;

    .line 270
    new-array v2, v1, [[Ljava/lang/String;

    const/4 v3, 0x3

    new-array v8, v3, [Ljava/lang/String;

    .line 271
    const v9, 0x7f0f1df1

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    const v10, 0x7f0f1df2

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v5

    const v11, 0x7f0f1df3

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v1

    aput-object v8, v2, v4

    const-string v8, "C603940000"

    const-string v12, "C603940100"

    const-string v13, "C603940200"

    filled-new-array {v8, v12, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->str0xc694:[[Ljava/lang/String;

    .line 274
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/String;

    .line 275
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v1

    aput-object v3, v2, v4

    const-string v3, "C603950000"

    const-string v8, "C603950100"

    const-string v9, "C603950200"

    filled-new-array {v3, v8, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->str0xc695:[[Ljava/lang/String;

    .line 278
    new-array v2, v1, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 279
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    aput-object v1, v2, v4

    const-string v1, "C603960000"

    const-string v3, "C603960100"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->str0xc696:[[Ljava/lang/String;

    .line 372
    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->airArr:[B

    .line 415
    iput v4, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->old_outdoor_temp:I

    .line 502
    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->time:Landroid/text/format/Time;

    .line 503
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->old_minute:I

    .line 627
    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->preDoorData:I

    .line 83
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 84
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 86
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 88
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 90
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 91
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 94
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 96
    new-instance v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder$EV160_Radar_OnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder$EV160_Radar_OnClick;-><init>(Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 97
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mResolver:Landroid/content/ContentResolver;

    .line 99
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->initSetting()V

    .line 101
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
        0x7f09027c
        0x7f0902c5
        0x7f09027e
        0x7f0902c7
        0x7f090213
        0x7f090246
        0x7f090220
    .end array-data

    :array_3
    .array-data 4
        0x7f0902b4
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f090308
        0x7f090313
    .end array-data
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    const/4 v3, 0x4

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 690
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 692
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 695
    sget v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 699
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 700
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 703
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    const/4 v3, 0x4

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 714
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 715
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 717
    sget v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 718
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 720
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 724
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 453
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 471
    return v0

    .line 469
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 467
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 465
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 463
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 461
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 459
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 457
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 455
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

.method private getRadarLevel(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 735
    const/4 v0, 0x0

    .line 736
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 737
    const/4 v1, 0x0

    .line 739
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 740
    const/16 v1, 0x8

    .line 742
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 780
    :pswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->TAG:Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "radar data"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v3, v6

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 781
    const/16 v2, 0x8

    if-ge v0, v2, :cond_1

    .line 782
    rsub-int/lit8 v1, v0, 0x8

    .line 784
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->TAG:Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "level temp "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 758
    :pswitch_2
    if-ne v0, v5, :cond_2

    .line 759
    const/4 v1, 0x7

    goto :goto_0

    .line 760
    :cond_2
    if-ne v0, v4, :cond_3

    .line 761
    const/4 v1, 0x5

    goto :goto_0

    .line 762
    :cond_3
    if-ne v0, v3, :cond_4

    .line 763
    const/4 v1, 0x3

    goto :goto_0

    .line 764
    :cond_4
    if-ne v0, v2, :cond_5

    .line 765
    const/4 v1, 0x2

    goto :goto_0

    .line 766
    :cond_5
    const/4 v2, 0x5

    if-ne v0, v2, :cond_c

    .line 767
    const/4 v1, 0x1

    goto :goto_0

    .line 744
    :pswitch_3
    if-ne v0, v5, :cond_6

    .line 745
    const/4 v1, 0x7

    goto :goto_0

    .line 746
    :cond_6
    if-ne v0, v4, :cond_7

    .line 747
    const/4 v1, 0x5

    goto :goto_0

    .line 748
    :cond_7
    if-ne v0, v3, :cond_8

    .line 749
    const/4 v1, 0x3

    goto :goto_0

    .line 750
    :cond_8
    if-ne v0, v2, :cond_9

    .line 751
    const/4 v1, 0x1

    goto :goto_0

    .line 752
    :cond_9
    if-nez v0, :cond_c

    .line 753
    const/16 v1, 0x8

    goto :goto_0

    .line 771
    :pswitch_4
    if-ne v0, v5, :cond_a

    .line 772
    const/4 v1, 0x7

    goto :goto_0

    .line 773
    :cond_a
    if-ne v0, v4, :cond_b

    .line 774
    const/4 v1, 0x4

    goto :goto_0

    .line 775
    :cond_b
    if-ne v0, v3, :cond_c

    .line 776
    const/4 v1, 0x1

    .line 788
    :cond_c
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private initSetting()V
    .locals 9

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc691:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f161a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc691:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->str0xc691:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc692_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f1fbf

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v4, 0x7f0f169a

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc692_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc692_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v5, "0"

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc692_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v6, 0x7f0f169b

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc692_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc692_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc693_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f0f1fbe

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc693_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc693_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc693_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc693_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc693_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc694:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0f64

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc694:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->str0xc694:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc695:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0f65

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc695:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->str0xc695:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc696:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f18fe

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc696:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->str0xc696:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc691:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->settingList:Ljava/util/ArrayList;

    .line 307
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc692_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->settingList:Ljava/util/ArrayList;

    .line 308
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc692_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->settingList:Ljava/util/ArrayList;

    .line 309
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc693_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->settingList:Ljava/util/ArrayList;

    .line 310
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc693_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->settingList:Ljava/util/ArrayList;

    .line 311
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc694:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->settingList:Ljava/util/ArrayList;

    .line 312
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc695:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->settingList:Ljava/util/ArrayList;

    .line 313
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc696:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->settingList:Ljava/util/ArrayList;

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 320
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 420
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 422
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_1

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 425
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v6, 0x4

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setPTC(I)V

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x3

    aget-byte v7, p1, v1

    invoke-static {v7, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    invoke-static {v7, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v6

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ""

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 435
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 438
    iget v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->old_outdoor_temp:I

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-eq v0, v1, :cond_2

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    int-to-double v5, v2

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v5, v7

    const-wide/high16 v7, 0x4044000000000000L    # 40.0

    sub-double/2addr v5, v7

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f00a3

    invoke-virtual {v2, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 440
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->old_outdoor_temp:I

    .line 443
    :cond_2
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-ne v0, v4, :cond_3

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 446
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 450
    :cond_4
    :goto_1
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 665
    const/4 v0, 0x0

    .line 666
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 667
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 669
    .local v2, "tmpdata":S
    const/16 v3, 0x36

    const v4, 0x8000

    if-le v2, v4, :cond_0

    .line 670
    const/4 v1, 0x1

    .line 671
    add-int/lit16 v4, v2, -0x8000

    mul-int/2addr v4, v3

    div-int/lit16 v4, v4, 0x216a

    .end local v0    # "eps":I
    .local v4, "eps":I
    goto :goto_0

    .line 673
    .end local v4    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, -0x1

    .line 674
    sub-int/2addr v4, v2

    mul-int/2addr v4, v3

    div-int/lit16 v4, v4, 0x2230

    .line 677
    .end local v0    # "eps":I
    .restart local v4    # "eps":I
    :goto_0
    if-le v4, v3, :cond_1

    .line 678
    const/16 v4, 0x36

    .line 680
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v4

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 681
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 630
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 631
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 632
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 633
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 634
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 635
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 637
    aget-byte v0, p1, v3

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->handleRightVideo(Z)V

    .line 638
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 642
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_1

    .line 643
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_1

    .line 645
    :cond_1
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iget v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->preDoorData:I

    if-eq v1, v2, :cond_2

    .line 646
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 649
    :cond_2
    :goto_1
    aget-byte v1, p1, v3

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->preDoorData:I

    .line 650
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc691:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc692_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 483
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc692_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc693_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc693_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc694:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc695:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc696:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 491
    return-void
.end method

.method private sendTimeInfo()V
    .locals 6

    .line 506
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->time:Landroid/text/format/Time;

    .line 507
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 509
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 510
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v2, v0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 511
    aput-byte v3, v0, v1

    .line 510
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 513
    .end local v1    # "index":I
    :cond_0
    const/16 v1, -0x7e

    aput-byte v1, v0, v3

    .line 514
    const/4 v1, 0x1

    const/4 v2, 0x6

    aput-byte v2, v0, v1

    .line 515
    const/4 v3, 0x2

    iget-object v4, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->year:I

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 516
    iget-object v3, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->year:I

    shr-int/lit8 v3, v3, 0x8

    int-to-byte v3, v3

    const/4 v4, 0x3

    aput-byte v3, v0, v4

    .line 517
    aget-byte v3, v0, v4

    iget-object v5, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->month:I

    add-int/2addr v5, v1

    const/4 v1, 0x4

    shl-int/2addr v5, v1

    or-int/2addr v3, v5

    int-to-byte v3, v3

    aput-byte v3, v0, v4

    .line 518
    iget-object v3, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->monthDay:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 519
    const/4 v1, 0x5

    iget-object v3, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->hour:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 520
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 522
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->sendCmdToCan([BI)V

    .line 523
    const/4 v0, 0x0

    .line 524
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->time:Landroid/text/format/Time;

    .line 525
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 794
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 476
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 477
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 111
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 112
    if-nez p1, :cond_0

    .line 113
    return-void

    .line 115
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 116
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 117
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 118
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 120
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 376
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 409
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->readSettingInfo([BI)V

    goto :goto_0

    .line 406
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 407
    goto :goto_0

    .line 403
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->readAngleInfo([BI)V

    .line 404
    goto :goto_0

    .line 400
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->readDoorInfo([B)V

    .line 401
    goto :goto_0

    .line 397
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->ReadFrontRadarInfo([BI)V

    .line 398
    goto :goto_0

    .line 394
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->ReadRearRadarInfo([BI)V

    .line 395
    goto :goto_0

    .line 385
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->airArr:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 386
    return v0

    .line 388
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->readAirInfo([BI)V

    .line 389
    iput-object p1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->airArr:[B

    .line 390
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 391
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 392
    goto :goto_0

    .line 378
    :sswitch_7
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    if-ne v4, v3, :cond_1

    .line 379
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 380
    :cond_1
    aget-byte v1, p1, v1

    if-nez v1, :cond_2

    .line 381
    iget v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->handleSWCRelease(I)V

    .line 412
    :cond_2
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_7
        0x21 -> :sswitch_6
        0x22 -> :sswitch_5
        0x23 -> :sswitch_4
        0x24 -> :sswitch_3
        0x29 -> :sswitch_2
        0x30 -> :sswitch_1
        0x41 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 803
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 369
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 497
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 498
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->sendTimeInfo()V

    .line 500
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

    .line 799
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 809
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 819
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 820
    .local v1, "cmdByte":[B
    const/16 v2, -0x39

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 821
    const/4 v2, 0x1

    const/4 v4, 0x6

    aput-byte v4, v1, v2

    .line 822
    const/4 v5, 0x2

    aput-byte v3, v1, v5

    .line 823
    const/4 v6, 0x3

    aput-byte v3, v1, v6

    .line 824
    const/4 v7, 0x4

    aput-byte v3, v1, v7

    .line 825
    const/4 v8, 0x5

    aput-byte v3, v1, v8

    .line 826
    aput-byte v3, v1, v4

    .line 827
    const/4 v9, 0x7

    aput-byte v3, v1, v9

    .line 828
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_0

    .line 907
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 908
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 909
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 910
    aput-byte v7, v1, v7

    goto/16 :goto_0

    .line 914
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 915
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 916
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 917
    aput-byte v8, v1, v7

    goto/16 :goto_0

    .line 886
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 887
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 888
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 889
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 893
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 894
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 895
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 896
    aput-byte v5, v1, v7

    goto/16 :goto_0

    .line 900
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 901
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 902
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 903
    aput-byte v6, v1, v7

    goto/16 :goto_0

    .line 943
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 944
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 945
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 946
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 936
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 937
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 938
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 939
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 837
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 838
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 839
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 840
    const/16 v0, 0x20

    aput-byte v0, v1, v5

    goto/16 :goto_0

    .line 928
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_8

    .line 929
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 930
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 931
    aput-byte v2, v1, v8

    goto/16 :goto_0

    .line 921
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_9

    .line 922
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 923
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 924
    aput-byte v5, v1, v8

    goto/16 :goto_0

    .line 844
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 845
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 846
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 847
    const/16 v0, 0x10

    aput-byte v0, v1, v5

    goto/16 :goto_0

    .line 879
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 880
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 881
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 882
    aput-byte v2, v1, v6

    goto :goto_0

    .line 872
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 873
    aput-byte v3, v1, v6

    goto :goto_0

    .line 874
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 875
    aput-byte v5, v1, v6

    goto :goto_0

    .line 851
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_d

    .line 852
    aput-byte v3, v1, v5

    goto :goto_0

    .line 853
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_11

    .line 854
    aput-byte v0, v1, v5

    goto :goto_0

    .line 865
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_e

    .line 866
    aput-byte v3, v1, v5

    goto :goto_0

    .line 867
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 868
    aput-byte v2, v1, v5

    goto :goto_0

    .line 830
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 831
    aput-byte v3, v1, v5

    goto :goto_0

    .line 832
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 833
    const/16 v0, -0x80

    aput-byte v0, v1, v5

    goto :goto_0

    .line 858
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 859
    aput-byte v3, v1, v5

    goto :goto_0

    .line 860
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 861
    aput-byte v5, v1, v5

    .line 950
    :cond_11
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v5, :cond_12

    .line 951
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->sendCmdToCan([BI)V

    .line 952
    const/4 v1, 0x0

    .line 954
    :cond_12
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_10
        0x7f09021c -> :sswitch_f
        0x7f090227 -> :sswitch_e
        0x7f09023d -> :sswitch_d
        0x7f09024a -> :sswitch_c
        0x7f090250 -> :sswitch_b
        0x7f090260 -> :sswitch_a
        0x7f090282 -> :sswitch_9
        0x7f090285 -> :sswitch_8
        0x7f0902b4 -> :sswitch_7
        0x7f0902cb -> :sswitch_6
        0x7f0902ce -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 13
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 182
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 183
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 184
    .local v0, "cmdArr":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 185
    const/4 v1, 0x1

    const/4 v3, 0x3

    aput-byte v3, v0, v1

    .line 186
    const/4 v1, 0x2

    aput-byte v2, v0, v1

    .line 187
    aput-byte v2, v0, v3

    .line 188
    const/4 v4, 0x4

    aput-byte v2, v0, v4

    .line 189
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f0f1fbf

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, ":"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const v9, 0x7f0f169a

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, -0x6e

    const-string v10, ""

    if-eqz v5, :cond_1

    .line 190
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 191
    .local v5, "value":I
    iget-object v7, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc692_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    .line 192
    .local v7, "min":I
    if-lez v5, :cond_0

    .line 193
    add-int/lit8 v5, v5, -0x1

    .line 195
    :cond_0
    aput-byte v6, v0, v1

    .line 196
    int-to-byte v1, v5

    aput-byte v1, v0, v3

    .line 197
    int-to-byte v1, v7

    aput-byte v1, v0, v4

    .line 198
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->sendCmdToCan([BI)V

    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 200
    .end local v5    # "value":I
    .end local v7    # "min":I
    goto/16 :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const v11, 0x7f0f169b

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 201
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 202
    .restart local v5    # "value":I
    iget-object v7, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc692_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    .line 203
    .local v7, "hour":I
    if-lez v5, :cond_2

    .line 204
    add-int/lit8 v5, v5, -0x1

    .line 206
    :cond_2
    aput-byte v6, v0, v1

    .line 207
    int-to-byte v1, v7

    aput-byte v1, v0, v3

    .line 208
    int-to-byte v1, v5

    aput-byte v1, v0, v4

    .line 209
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->sendCmdToCan([BI)V

    .line 210
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 211
    .end local v5    # "value":I
    .end local v7    # "hour":I
    goto/16 :goto_1

    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f0f1fbe

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, -0x6d

    if-eqz v5, :cond_5

    .line 212
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 213
    .restart local v5    # "value":I
    iget-object v7, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc693_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    .line 214
    .local v7, "min":I
    if-lez v5, :cond_4

    .line 215
    add-int/lit8 v5, v5, -0x1

    .line 217
    :cond_4
    aput-byte v6, v0, v1

    .line 218
    int-to-byte v1, v5

    aput-byte v1, v0, v3

    .line 219
    int-to-byte v1, v7

    aput-byte v1, v0, v4

    .line 220
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->sendCmdToCan([BI)V

    .line 221
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .end local v5    # "value":I
    .end local v7    # "min":I
    goto :goto_0

    .line 222
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 223
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 224
    .restart local v5    # "value":I
    iget-object v7, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc693_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    .line 225
    .local v7, "hour":I
    if-lez v5, :cond_6

    .line 226
    add-int/lit8 v5, v5, -0x1

    .line 228
    :cond_6
    aput-byte v6, v0, v1

    .line 229
    int-to-byte v1, v7

    aput-byte v1, v0, v3

    .line 230
    int-to-byte v1, v5

    aput-byte v1, v0, v4

    .line 231
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->sendCmdToCan([BI)V

    .line 232
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 222
    .end local v5    # "value":I
    .end local v7    # "hour":I
    :cond_7
    :goto_0
    nop

    .line 234
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 235
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 236
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 16
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 124
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 125
    const/4 v2, 0x5

    new-array v2, v2, [B

    .line 126
    .local v2, "cmdArr":[B
    const/16 v3, -0x3a

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 127
    const/4 v3, 0x1

    const/4 v5, 0x3

    aput-byte v5, v2, v3

    .line 128
    const/4 v3, 0x2

    aput-byte v4, v2, v3

    .line 129
    aput-byte v4, v2, v5

    .line 130
    const/4 v6, 0x4

    aput-byte v4, v2, v6

    .line 131
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f1fbf

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, ":"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const v11, 0x7f0f169a

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, -0x6e

    const/16 v12, 0x17

    const-string v13, ""

    if-eqz v7, :cond_1

    .line 132
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    .line 133
    .local v7, "value":I
    iget-object v9, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc692_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    .line 134
    .local v9, "min":I
    if-ge v7, v12, :cond_0

    .line 135
    add-int/lit8 v7, v7, 0x1

    .line 137
    :cond_0
    aput-byte v8, v2, v3

    .line 138
    int-to-byte v3, v7

    aput-byte v3, v2, v5

    .line 139
    int-to-byte v3, v9

    aput-byte v3, v2, v6

    .line 140
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->sendCmdToCan([BI)V

    .line 141
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 142
    .end local v7    # "value":I
    .end local v9    # "min":I
    goto/16 :goto_1

    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const v14, 0x7f0f169b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v9, 0x3b

    if-eqz v7, :cond_3

    .line 143
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    .line 144
    .restart local v7    # "value":I
    iget-object v10, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc692_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    .line 145
    .local v10, "hour":I
    if-ge v7, v9, :cond_2

    .line 146
    add-int/lit8 v7, v7, 0x1

    .line 148
    :cond_2
    aput-byte v8, v2, v3

    .line 149
    int-to-byte v3, v10

    aput-byte v3, v2, v5

    .line 150
    int-to-byte v3, v7

    aput-byte v3, v2, v6

    .line 151
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->sendCmdToCan([BI)V

    .line 152
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 153
    .end local v7    # "value":I
    .end local v10    # "hour":I
    goto/16 :goto_1

    :cond_3
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v15, 0x7f0f1fbe

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v7, -0x6d

    if-eqz v4, :cond_5

    .line 154
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 155
    .local v4, "value":I
    iget-object v8, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc693_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    .line 156
    .local v8, "min":I
    if-ge v4, v12, :cond_4

    .line 157
    add-int/lit8 v4, v4, 0x1

    .line 159
    :cond_4
    aput-byte v7, v2, v3

    .line 160
    int-to-byte v3, v4

    aput-byte v3, v2, v5

    .line 161
    int-to-byte v3, v8

    aput-byte v3, v2, v6

    .line 162
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->sendCmdToCan([BI)V

    .line 163
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .end local v4    # "value":I
    .end local v8    # "min":I
    goto :goto_0

    .line 164
    :cond_5
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 165
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 166
    .restart local v4    # "value":I
    iget-object v8, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->item0xc693_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    .line 167
    .local v8, "hour":I
    if-ge v4, v9, :cond_6

    .line 168
    add-int/lit8 v4, v4, 0x1

    .line 170
    :cond_6
    aput-byte v7, v2, v3

    .line 171
    int-to-byte v3, v8

    aput-byte v3, v2, v5

    .line 172
    int-to-byte v3, v4

    aput-byte v3, v2, v6

    .line 173
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->sendCmdToCan([BI)V

    .line 174
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 164
    .end local v4    # "value":I
    .end local v8    # "hour":I
    :cond_7
    :goto_0
    nop

    .line 176
    :goto_1
    iget-object v3, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 177
    iget-object v3, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 178
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 975
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 976
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 978
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 979
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 978
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 981
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 814
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 959
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 960
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 962
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 967
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 968
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 970
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 241
    new-instance v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 244
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->menu:[[I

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

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 530
    iget v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 531
    return-void

    .line 534
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mbSWCLongPress:Z

    .line 535
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mSWCKeyIntervalTime:J

    .line 536
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 537
    const/16 v0, 0x11d

    const/16 v2, 0x12e

    const/16 v3, 0xa

    const/16 v4, 0x133

    const-wide/16 v5, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 607
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 604
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 605
    goto/16 :goto_1

    .line 601
    :pswitch_3
    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCurrentSWCKeyCode:I

    .line 602
    goto/16 :goto_1

    .line 593
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v3, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 597
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCurrentSWCKeyCode:I

    .line 599
    goto/16 :goto_1

    .line 595
    :cond_2
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 590
    :pswitch_5
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCurrentSWCKeyCode:I

    .line 591
    goto :goto_1

    .line 587
    :pswitch_6
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCurrentSWCKeyCode:I

    .line 588
    goto :goto_1

    .line 584
    :pswitch_7
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCurrentSWCKeyCode:I

    .line 585
    goto :goto_1

    .line 581
    :pswitch_8
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCurrentSWCKeyCode:I

    .line 582
    goto :goto_1

    .line 578
    :pswitch_9
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCurrentSWCKeyCode:I

    .line 579
    goto :goto_1

    .line 575
    :pswitch_a
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCurrentSWCKeyCode:I

    .line 576
    goto :goto_1

    .line 571
    :pswitch_b
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCurrentSWCKeyCode:I

    .line 572
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 573
    goto :goto_1

    .line 568
    :pswitch_c
    iput v4, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCurrentSWCKeyCode:I

    .line 569
    goto :goto_1

    .line 565
    :pswitch_d
    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCurrentSWCKeyCode:I

    .line 566
    goto :goto_1

    .line 562
    :pswitch_e
    iput v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCurrentSWCKeyCode:I

    .line 563
    goto :goto_1

    .line 555
    :pswitch_f
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_3

    .line 556
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 558
    :cond_3
    iput v4, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCurrentSWCKeyCode:I

    .line 560
    goto :goto_1

    .line 551
    :pswitch_10
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCurrentSWCKeyCode:I

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 553
    goto :goto_1

    .line 547
    :pswitch_11
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCurrentSWCKeyCode:I

    .line 548
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 549
    goto :goto_1

    .line 543
    :pswitch_12
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCurrentSWCKeyCode:I

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 545
    goto :goto_1

    .line 539
    :pswitch_13
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCurrentSWCKeyCode:I

    .line 540
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 541
    nop

    .line 610
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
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
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 614
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 615
    iget v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 616
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 618
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->PerformSWCKey(I)V

    .line 621
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mbSWCLongPress:Z

    .line 622
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 623
    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mCurrentSWCKeyCode:I

    .line 624
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mSWCKeyIntervalTime:J

    .line 625
    return-void
.end method
