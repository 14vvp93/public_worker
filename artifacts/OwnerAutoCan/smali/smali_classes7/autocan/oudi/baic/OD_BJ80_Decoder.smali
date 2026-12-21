.class public Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_BJ80_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder$BJ80_Radar_OnClick;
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

.field private imgv:Landroid/widget/ImageButton;

.field item_C102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C104:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C105:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C106:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C107:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C108:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C109:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C10A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C10B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C10C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C10D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C10E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C208:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C209:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C20A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mResolver:Landroid/content/ContentResolver;

.field menu:[[I

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menu_air:[[I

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

.field str_C102:[[Ljava/lang/String;

.field str_C103:[[Ljava/lang/String;

.field str_C104:[[Ljava/lang/String;

.field str_C105:[[Ljava/lang/String;

.field str_C106:[[Ljava/lang/String;

.field str_C107:[[Ljava/lang/String;

.field str_C108:[[Ljava/lang/String;

.field str_C109:[[Ljava/lang/String;

.field str_C10A:[[Ljava/lang/String;

.field str_C10B:[[Ljava/lang/String;

.field str_C10C:[[Ljava/lang/String;

.field str_C10D:[[Ljava/lang/String;

.field str_C10E:[[Ljava/lang/String;

.field str_C201:[[Ljava/lang/String;

.field str_C202:[[Ljava/lang/String;

.field str_C203:[[Ljava/lang/String;

.field str_C204:[[Ljava/lang/String;

.field str_C205:[[Ljava/lang/String;

.field str_C206:[[Ljava/lang/String;

.field str_C207:[[Ljava/lang/String;

.field str_C20A:[[Ljava/lang/String;

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 24
    .param p1, "mContext"    # Landroid/content/Context;

    .line 87
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "oudi OD_BJ80_Decoder-->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->TAG:Ljava/lang/String;

    .line 49
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 50
    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 51
    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->imgv:Landroid/widget/ImageButton;

    .line 54
    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 55
    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mResolver:Landroid/content/ContentResolver;

    .line 57
    const/4 v2, 0x1

    new-array v3, v2, [[I

    const/4 v4, 0x2

    new-array v5, v4, [I

    fill-array-data v5, :array_0

    const/4 v6, 0x0

    aput-object v5, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->menu:[[I

    .line 61
    new-array v3, v4, [[I

    new-array v5, v4, [I

    fill-array-data v5, :array_1

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_2

    aput-object v5, v3, v2

    iput-object v3, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->menu_air:[[I

    .line 66
    const/4 v3, 0x6

    new-array v5, v3, [I

    fill-array-data v5, :array_3

    iput-object v5, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->AIR_INVISIBLE_ID:[I

    .line 75
    const/4 v5, 0x5

    new-array v7, v5, [I

    fill-array-data v7, :array_4

    iput-object v7, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->VISIBLE_ID:[I

    .line 235
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 236
    new-array v7, v4, [[Ljava/lang/String;

    const/4 v8, 0x4

    new-array v9, v8, [Ljava/lang/String;

    .line 237
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v6

    const v11, 0x7f0f12c7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v2

    .line 238
    const v11, 0x7f0f12ca

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v4

    const v12, 0x7f0f12cd

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x3

    aput-object v12, v9, v13

    aput-object v9, v7, v6

    const-string v9, "C1020200"

    const-string v12, "C1020201"

    const-string v14, "C1020202"

    const-string v15, "C1020203"

    filled-new-array {v9, v12, v14, v15}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v2

    iput-object v7, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C102:[[Ljava/lang/String;

    .line 241
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 242
    new-array v7, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 243
    const v12, 0x7f0f02b4

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    const v12, 0x7f0f02ad

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v2

    aput-object v9, v7, v6

    const-string v9, "C1020300"

    const-string v12, "C1020301"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v2

    iput-object v7, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C103:[[Ljava/lang/String;

    .line 246
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C104:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 247
    new-array v7, v4, [[Ljava/lang/String;

    new-array v9, v8, [Ljava/lang/String;

    .line 248
    const v12, 0x7f0f00da

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v9, v6

    const v14, 0x7f0f0671

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v9, v2

    const v14, 0x7f0f069f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v9, v4

    const v14, 0x7f0f0562

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v9, v13

    aput-object v9, v7, v6

    const-string v9, "C1020400"

    const-string v14, "C1020401"

    const-string v15, "C1020402"

    const-string v1, "C1020403"

    filled-new-array {v9, v14, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v7, v2

    iput-object v7, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C104:[[Ljava/lang/String;

    .line 251
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C105:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 252
    new-array v1, v4, [[Ljava/lang/String;

    const-string v16, "1"

    const-string v17, "2"

    const-string v18, "3"

    const-string v19, "4"

    const-string v20, "5"

    const-string v21, "6"

    const-string v22, "7"

    filled-new-array/range {v16 .. v22}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6

    const-string v16, "C1020500"

    const-string v17, "C1020501"

    const-string v18, "C1020502"

    const-string v19, "C1020503"

    const-string v20, "C1020504"

    const-string v21, "C1020505"

    const-string v22, "C1020506"

    const-string v23, "C1020507"

    filled-new-array/range {v16 .. v23}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v2

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C105:[[Ljava/lang/String;

    .line 256
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C106:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 257
    new-array v1, v4, [[Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/String;

    .line 258
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    const v9, 0x7f0f06ea

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v2

    aput-object v7, v1, v6

    const-string v7, "C1020600"

    const-string v14, "C1020601"

    filled-new-array {v7, v14}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v2

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C106:[[Ljava/lang/String;

    .line 261
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C107:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 262
    new-array v1, v4, [[Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/String;

    .line 263
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v2

    aput-object v7, v1, v6

    const-string v7, "C1020700"

    const-string v14, "C1020701"

    filled-new-array {v7, v14}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v2

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C107:[[Ljava/lang/String;

    .line 266
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C108:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 267
    new-array v1, v4, [[Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/String;

    .line 268
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v2

    aput-object v7, v1, v6

    const-string v7, "C1020800"

    const-string v14, "C1020801"

    filled-new-array {v7, v14}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v2

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C108:[[Ljava/lang/String;

    .line 270
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C109:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 271
    new-array v1, v4, [[Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/String;

    .line 272
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v2

    aput-object v7, v1, v6

    const-string v7, "C1020900"

    const-string v14, "C1020901"

    filled-new-array {v7, v14}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v2

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C109:[[Ljava/lang/String;

    .line 274
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C10A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 275
    new-array v1, v4, [[Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/String;

    .line 276
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v2

    aput-object v7, v1, v6

    const-string v7, "C1020A00"

    const-string v14, "C1020A01"

    filled-new-array {v7, v14}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v2

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C10A:[[Ljava/lang/String;

    .line 278
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C10B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 279
    new-array v1, v4, [[Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/String;

    .line 280
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v2

    aput-object v7, v1, v6

    const-string v7, "C1020B00"

    const-string v14, "C1020B01"

    filled-new-array {v7, v14}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v2

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C10B:[[Ljava/lang/String;

    .line 282
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C10C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 283
    new-array v1, v4, [[Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/String;

    .line 284
    const v14, 0x7f0f0148

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v6

    const v14, 0x7f0f0141

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v2

    aput-object v7, v1, v6

    const-string v7, "C1020C00"

    const-string v14, "C1020C01"

    filled-new-array {v7, v14}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v2

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C10C:[[Ljava/lang/String;

    .line 286
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C10D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 287
    new-array v1, v4, [[Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/String;

    .line 288
    const v14, 0x7f0f0c88

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v6

    const v14, 0x7f0f0cb7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v2

    aput-object v7, v1, v6

    const-string v7, "C1020D00"

    const-string v14, "C1020D01"

    filled-new-array {v7, v14}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v2

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C10D:[[Ljava/lang/String;

    .line 291
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C10E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 292
    new-array v1, v4, [[Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/String;

    .line 293
    const v14, 0x7f0f0a8f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v6

    const v14, 0x7f0f0a8e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v2

    aput-object v7, v1, v6

    const-string v7, "C1020E00"

    const-string v14, "C1020E01"

    filled-new-array {v7, v14}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v2

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C10E:[[Ljava/lang/String;

    .line 296
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->settingList:Ljava/util/ArrayList;

    .line 297
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 298
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 305
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 306
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/String;

    .line 307
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    const v7, 0x7f0f12c6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v2

    .line 308
    const v7, 0x7f0f12c8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v13

    const v7, 0x7f0f12d1

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v8

    const v7, 0x7f0f04b5

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    aput-object v3, v1, v6

    const-string v16, "C2020101"

    const-string v17, "C2020102"

    const-string v18, "C2020103"

    const-string v19, "C1020204"

    const-string v20, "C2020105"

    const-string v21, "C1020206"

    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C201:[[Ljava/lang/String;

    .line 311
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 312
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 313
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    const-string v7, "5km/h"

    aput-object v7, v3, v2

    const-string v7, "10km/h"

    aput-object v7, v3, v4

    const-string v7, "15km/h"

    aput-object v7, v3, v13

    const-string v7, "20km/h"

    aput-object v7, v3, v8

    aput-object v3, v1, v6

    const-string v3, "C2020201"

    const-string v7, "C2020202"

    const-string v10, "C2020203"

    const-string v11, "C2020204"

    const-string v14, "C2020205"

    filled-new-array {v3, v7, v10, v11, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C202:[[Ljava/lang/String;

    .line 316
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 317
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 318
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v2

    aput-object v3, v1, v6

    const-string v3, "C2020300"

    const-string v7, "C2020301"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C203:[[Ljava/lang/String;

    .line 321
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 322
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 323
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v2

    aput-object v3, v1, v6

    const-string v3, "C2020400"

    const-string v7, "C2020401"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C204:[[Ljava/lang/String;

    .line 326
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 327
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 328
    const v5, 0x7f0f1794

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f1784

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    .line 329
    const v5, 0x7f0f2294

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const v5, 0x7f0f27f8

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v13

    const v5, 0x7f0f19c2

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    aput-object v3, v1, v6

    const-string v3, "C2020501"

    const-string v5, "C2020502"

    const-string v7, "C2020503"

    const-string v8, "C2020504"

    const-string v9, "C2020505"

    filled-new-array {v3, v5, v7, v8, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C205:[[Ljava/lang/String;

    .line 332
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 333
    new-array v1, v4, [[Ljava/lang/String;

    const-string v3, "1"

    const-string v5, "2"

    const-string v7, "3"

    const-string v8, "4"

    filled-new-array {v3, v5, v7, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    const-string v3, "C2020601"

    const-string v5, "C2020602"

    const-string v7, "C2020603"

    const-string v8, "C2020604"

    filled-new-array {v3, v5, v7, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C206:[[Ljava/lang/String;

    .line 337
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 338
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 339
    const v5, 0x7f0f2439

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f2441

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    aput-object v3, v1, v6

    const-string v3, "C2020700"

    const-string v5, "C2020701"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C207:[[Ljava/lang/String;

    .line 342
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C208:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 343
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C209:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 345
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C20A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 346
    new-array v1, v4, [[Ljava/lang/String;

    const-string v7, "1"

    const-string v8, "2"

    const-string v9, "3"

    const-string v10, "4"

    const-string v11, "5"

    const-string v12, "6"

    const-string v13, "7"

    const-string v14, "8"

    filled-new-array/range {v7 .. v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    const-string v7, "C2020A01"

    const-string v8, "C2020A02"

    const-string v9, "C2020A03"

    const-string v10, "C2020A04"

    const-string v11, "C2020A05"

    const-string v12, "C2020A06"

    const-string v13, "C2020A07"

    const-string v14, "C2020A08"

    filled-new-array/range {v7 .. v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C20A:[[Ljava/lang/String;

    .line 513
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->airArr:[B

    .line 556
    iput v6, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->old_outdoor_temp:I

    .line 761
    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->time:Landroid/text/format/Time;

    .line 762
    const/4 v1, -0x1

    iput v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->old_minute:I

    .line 881
    iput v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->preDoorData:I

    .line 88
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 89
    iget-object v3, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 90
    iget-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->VISIBLE_ID:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 91
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v1, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 93
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 95
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v3, 0x7f0c014f

    invoke-direct {v1, v3}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 96
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 97
    iget-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v6, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 99
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 101
    new-instance v1, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder$BJ80_Radar_OnClick;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder$BJ80_Radar_OnClick;-><init>(Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 102
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mResolver:Landroid/content/ContentResolver;

    .line 103
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1acf

    if-ne v1, v2, :cond_0

    .line 104
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->initSetting()V

    goto :goto_0

    .line 106
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->initBJ30Setting()V

    .line 109
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 110
    iget-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 163
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f09027c
        0x7f0902c5
        0x7f09027e
        0x7f0902c7
        0x7f090312
        0x7f090213
    .end array-data

    :array_4
    .array-data 4
        0x7f09030a
        0x7f090313
        0x7f0902f7
        0x7f09027a
        0x7f0902b5
    .end array-data
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 932
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    const/4 v3, 0x4

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 933
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 934
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 935
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 936
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 937
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 939
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 940
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 942
    sget v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 943
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 946
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 947
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 950
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 954
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    const/4 v3, 0x4

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 955
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 956
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 957
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 958
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 959
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 961
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 962
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 964
    sget v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 965
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 967
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 968
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 971
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 46
    iput-object p1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 46
    iput-object p1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 623
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 641
    return v0

    .line 639
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 637
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 635
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 633
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 631
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 629
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 627
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 625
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

    .line 982
    const/4 v0, 0x0

    .line 983
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 984
    const/4 v1, 0x0

    .line 986
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 987
    const/16 v1, 0x8

    .line 989
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 1025
    :pswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->TAG:Ljava/lang/String;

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

    .line 1026
    const/16 v2, 0x8

    if-ge v0, v2, :cond_1

    .line 1027
    rsub-int/lit8 v1, v0, 0x8

    .line 1029
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->TAG:Ljava/lang/String;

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

    .line 1003
    :pswitch_2
    if-ne v0, v5, :cond_2

    .line 1004
    const/4 v1, 0x7

    goto :goto_0

    .line 1005
    :cond_2
    if-ne v0, v4, :cond_3

    .line 1006
    const/4 v1, 0x5

    goto :goto_0

    .line 1007
    :cond_3
    if-ne v0, v3, :cond_4

    .line 1008
    const/4 v1, 0x3

    goto :goto_0

    .line 1009
    :cond_4
    if-ne v0, v2, :cond_5

    .line 1010
    const/4 v1, 0x2

    goto :goto_0

    .line 1011
    :cond_5
    const/4 v2, 0x5

    if-ne v0, v2, :cond_b

    .line 1012
    const/4 v1, 0x1

    goto :goto_0

    .line 991
    :pswitch_3
    if-ne v0, v5, :cond_6

    .line 992
    const/4 v1, 0x7

    goto :goto_0

    .line 993
    :cond_6
    if-ne v0, v4, :cond_7

    .line 994
    const/4 v1, 0x5

    goto :goto_0

    .line 995
    :cond_7
    if-ne v0, v3, :cond_8

    .line 996
    const/4 v1, 0x3

    goto :goto_0

    .line 997
    :cond_8
    if-ne v0, v2, :cond_b

    .line 998
    const/4 v1, 0x1

    goto :goto_0

    .line 1016
    :pswitch_4
    if-ne v0, v5, :cond_9

    .line 1017
    const/4 v1, 0x7

    goto :goto_0

    .line 1018
    :cond_9
    if-ne v0, v4, :cond_a

    .line 1019
    const/4 v1, 0x4

    goto :goto_0

    .line 1020
    :cond_a
    if-ne v0, v3, :cond_b

    .line 1021
    const/4 v1, 0x1

    .line 1033
    :cond_b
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

.method private initBJ30Setting()V
    .locals 5

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f103a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C201:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0184

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C202:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f177d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C203:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1914

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C204:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f21cb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C205:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13f8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C206:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2642

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C207:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C208:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f0026

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "A"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C208:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C208:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v3, "0"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C209:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "B"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C209:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C209:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C20A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f21ca

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C20A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C20A:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->settingList:Ljava/util/ArrayList;

    .line 386
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->settingList:Ljava/util/ArrayList;

    .line 387
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->settingList:Ljava/util/ArrayList;

    .line 388
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->settingList:Ljava/util/ArrayList;

    .line 389
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->settingList:Ljava/util/ArrayList;

    .line 390
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->settingList:Ljava/util/ArrayList;

    .line 391
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->settingList:Ljava/util/ArrayList;

    .line 392
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C208:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->settingList:Ljava/util/ArrayList;

    .line 393
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C209:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->settingList:Ljava/util/ArrayList;

    .line 394
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C20A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->settingList:Ljava/util/ArrayList;

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 400
    return-void
.end method

.method private initSetting()V
    .locals 2

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f103a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C102:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f02c1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C103:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C104:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1914

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C104:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C104:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C105:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f281a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C105:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C105:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C106:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2819

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C106:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C106:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C107:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2a37

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C107:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C107:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C108:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0f5c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C108:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C108:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C109:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0887

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C109:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C109:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C10A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f265f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C10A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C10A:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C10B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0297

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C10B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C10B:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C10C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f28b2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C10C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C10C:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C10D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f074a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C10D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C10D:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C10E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a92

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C10E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->str_C10E:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->settingList:Ljava/util/ArrayList;

    .line 444
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->settingList:Ljava/util/ArrayList;

    .line 445
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C104:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->settingList:Ljava/util/ArrayList;

    .line 446
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C105:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->settingList:Ljava/util/ArrayList;

    .line 447
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C106:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->settingList:Ljava/util/ArrayList;

    .line 448
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C107:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->settingList:Ljava/util/ArrayList;

    .line 449
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C108:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->settingList:Ljava/util/ArrayList;

    .line 450
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C109:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->settingList:Ljava/util/ArrayList;

    .line 451
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C10A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->settingList:Ljava/util/ArrayList;

    .line 452
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C10B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->settingList:Ljava/util/ArrayList;

    .line 453
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C10C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->settingList:Ljava/util/ArrayList;

    .line 454
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C10D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->settingList:Ljava/util/ArrayList;

    .line 455
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C10E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->settingList:Ljava/util/ArrayList;

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 461
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 559
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 560
    iget-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 561
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 562
    iget-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 563
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 564
    iget-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 566
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 567
    iget-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 568
    iget-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 569
    iget-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 571
    iget-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {v0, v7}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->dealWindMode(I)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 572
    iget-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 573
    iget-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 575
    const/4 v1, 0x4

    aget-byte v7, p1, v1

    and-int/lit16 v7, v7, 0xff

    const-string v10, "\u2103"

    const/high16 v11, 0x41940000    # 18.5f

    const/high16 v12, 0x3f000000    # 0.5f

    const/16 v13, 0x3b

    const-string v14, "--"

    const-string v15, "HI"

    const-string v6, "LO"

    const/16 v8, 0x3f

    const/16 v9, 0x24

    const/16 v4, 0x25

    if-ne v7, v9, :cond_2

    .line 576
    iget-object v7, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 577
    :cond_2
    aget-byte v7, p1, v1

    and-int/lit16 v7, v7, 0xff

    if-ne v7, v8, :cond_3

    .line 578
    iget-object v7, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 579
    :cond_3
    aget-byte v7, p1, v1

    if-lt v7, v4, :cond_4

    aget-byte v7, p1, v1

    if-gt v7, v13, :cond_4

    .line 580
    aget-byte v7, p1, v1

    and-int/lit16 v7, v7, 0xff

    sub-int/2addr v7, v4

    int-to-float v7, v7

    mul-float/2addr v7, v12

    add-float/2addr v7, v11

    .line 581
    .local v7, "temp":F
    iget-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 582
    .end local v7    # "temp":F
    goto :goto_1

    .line 583
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 586
    :goto_1
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v9, :cond_5

    .line 587
    iget-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 588
    :cond_5
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v8, :cond_6

    .line 589
    iget-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 590
    :cond_6
    aget-byte v1, p1, v3

    if-lt v1, v4, :cond_7

    aget-byte v1, p1, v3

    if-gt v1, v13, :cond_7

    .line 591
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v4

    int-to-float v1, v1

    mul-float/2addr v1, v12

    add-float/2addr v1, v11

    .line 592
    .local v1, "temp":F
    iget-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 593
    .end local v1    # "temp":F
    goto :goto_2

    .line 594
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 596
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirQuality(I)V

    .line 597
    iget-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setIon(I)V

    .line 598
    iget-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x7

    aget-byte v3, p1, v2

    const/4 v4, 0x4

    invoke-static {v3, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 599
    iget-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    const/4 v6, 0x3

    invoke-static {v3, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 602
    aget-byte v1, p1, v5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_8

    .line 603
    iget-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoLevel(I)V

    goto :goto_3

    .line 605
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoLevel(I)V

    .line 608
    :goto_3
    iget v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->old_outdoor_temp:I

    const/4 v2, 0x7

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    if-eq v1, v3, :cond_9

    .line 609
    iget-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v2

    and-int/lit16 v2, v4, 0xff

    int-to-double v4, v2

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, v6

    const-wide/high16 v6, 0x4044000000000000L    # 40.0

    sub-double/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v4, 0x7f0f00a3

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 610
    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->old_outdoor_temp:I

    .line 613
    :cond_9
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_a

    .line 614
    iget-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 616
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 617
    iget-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 620
    :cond_b
    :goto_4
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 912
    const/4 v0, 0x0

    .line 913
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 914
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

    .line 916
    .local v2, "tmpdata":S
    const/16 v3, 0x1e80

    if-le v2, v3, :cond_0

    .line 917
    const/4 v1, 0x1

    .line 918
    add-int/lit16 v3, v2, -0x1e80

    div-int/lit8 v3, v3, 0x6d

    .end local v0    # "eps":I
    .local v3, "eps":I
    goto :goto_0

    .line 920
    .end local v3    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, -0x1

    .line 921
    rsub-int v3, v2, 0x1e80

    div-int/lit8 v3, v3, 0x6d

    .line 924
    .end local v0    # "eps":I
    .restart local v3    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v3, v0, :cond_1

    .line 925
    const/16 v3, 0x36

    .line 927
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v4, v3

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 928
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 884
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 885
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 886
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 887
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 888
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 889
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 890
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 894
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 895
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 897
    :cond_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iget v2, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->preDoorData:I

    if-eq v1, v2, :cond_1

    .line 898
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 901
    :cond_1
    :goto_0
    aget-byte v1, p1, v3

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->preDoorData:I

    .line 902
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 697
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C104:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C105:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 700
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C106:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C107:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C108:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 703
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C109:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C10A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C10B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 706
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C10C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C10D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xd

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C10E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xe

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 712
    return-void
.end method

.method private readSettingInfo0x41([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 715
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 718
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 719
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 720
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C20A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 724
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 726
    return-void
.end method

.method private sendRadioInfo()V
    .locals 7

    .line 673
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 674
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x40

    aput-byte v2, v0, v1

    .line 675
    const/4 v1, 0x1

    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 676
    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 677
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 678
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x4

    if-nez v5, :cond_0

    .line 679
    aput-byte v1, v0, v6

    goto :goto_0

    .line 680
    :cond_0
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v5, v1, :cond_1

    .line 681
    aput-byte v3, v0, v6

    goto :goto_0

    .line 682
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v3, :cond_2

    .line 683
    aput-byte v4, v0, v6

    goto :goto_0

    .line 685
    :cond_2
    const/16 v1, 0x11

    aput-byte v1, v0, v6

    .line 688
    :goto_0
    const/4 v1, 0x5

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 689
    const/4 v1, 0x6

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v2, v3, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 690
    const/4 v1, 0x7

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 692
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->sendCmdToCan([BI)V

    .line 693
    return-void
.end method

.method private sendTimeInfo()V
    .locals 6

    .line 765
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->time:Landroid/text/format/Time;

    .line 766
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 768
    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 769
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v2, v0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 770
    aput-byte v3, v0, v1

    .line 769
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 772
    .end local v1    # "index":I
    :cond_0
    const/16 v1, -0x7b

    aput-byte v1, v0, v3

    .line 773
    const/4 v1, 0x1

    const/4 v2, 0x7

    aput-byte v2, v0, v1

    .line 774
    const/4 v4, 0x2

    iget-object v5, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->year:I

    add-int/lit16 v5, v5, -0x7d0

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 775
    const/4 v4, 0x3

    iget-object v5, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->month:I

    add-int/2addr v5, v1

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 776
    const/4 v4, 0x4

    iget-object v5, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->monthDay:I

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 777
    const/4 v4, 0x5

    iget-object v5, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->hour:I

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 778
    const/4 v4, 0x6

    iget-object v5, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->minute:I

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 779
    iget-object v4, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->second:I

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    .line 780
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mResolver:Landroid/content/ContentResolver;

    const-string v4, "time_12_24"

    invoke-static {v2, v4}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 782
    .local v2, "timeFormat":Ljava/lang/String;
    const/16 v4, 0x8

    if-eqz v2, :cond_1

    const-string v5, "24"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 783
    aput-byte v1, v0, v4

    goto :goto_1

    .line 785
    :cond_1
    aput-byte v3, v0, v4

    .line 788
    :goto_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->sendCmdToCan([BI)V

    .line 789
    const/4 v0, 0x0

    .line 790
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->time:Landroid/text/format/Time;

    .line 791
    return-void
.end method

.method private sendTimeInfoBJ80()V
    .locals 5

    .line 740
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->time:Landroid/text/format/Time;

    .line 741
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 743
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 744
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v2, v0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 745
    aput-byte v3, v0, v1

    .line 744
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 747
    .end local v1    # "index":I
    :cond_0
    const/16 v1, -0x7b

    aput-byte v1, v0, v3

    .line 748
    const/4 v1, 0x1

    const/4 v2, 0x6

    aput-byte v2, v0, v1

    .line 749
    const/4 v3, 0x2

    iget-object v4, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->year:I

    add-int/lit16 v4, v4, -0x7d0

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 750
    const/4 v3, 0x3

    iget-object v4, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->month:I

    add-int/2addr v4, v1

    int-to-byte v1, v4

    aput-byte v1, v0, v3

    .line 751
    const/4 v1, 0x4

    iget-object v3, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->monthDay:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 752
    const/4 v1, 0x5

    iget-object v3, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->hour:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 753
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 754
    const/4 v1, 0x7

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->time:Landroid/text/format/Time;

    iget v2, v2, Landroid/text/format/Time;->second:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 756
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->sendCmdToCan([BI)V

    .line 757
    const/4 v0, 0x0

    .line 758
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->time:Landroid/text/format/Time;

    .line 759
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1039
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 3
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 646
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 647
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 648
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x40

    aput-byte v2, v0, v1

    .line 649
    const/4 v1, 0x1

    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 650
    const/4 v1, 0x2

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 655
    :sswitch_0
    const/16 v2, 0xb

    aput-byte v2, v0, v1

    .line 656
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->sendCmdToCan([BI)V

    .line 657
    goto :goto_0

    .line 664
    :sswitch_1
    const/4 v2, 0x7

    aput-byte v2, v0, v1

    .line 665
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->sendCmdToCan([BI)V

    .line 666
    goto :goto_0

    .line 660
    :sswitch_2
    aput-byte v2, v0, v1

    .line 661
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->sendCmdToCan([BI)V

    .line 662
    goto :goto_0

    .line 652
    :sswitch_3
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->sendRadioInfo()V

    .line 653
    nop

    .line 670
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x3 -> :sswitch_2
        0x8 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 175
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 176
    if-nez p1, :cond_0

    .line 177
    return-void

    .line 179
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 180
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 181
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 182
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 184
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 517
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 550
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->readSettingInfo0x41([BI)V

    goto :goto_0

    .line 547
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->readSettingInfo([BI)V

    .line 548
    goto :goto_0

    .line 544
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->readAngleInfo([BI)V

    .line 545
    goto :goto_0

    .line 541
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->readDoorInfo([B)V

    .line 542
    goto :goto_0

    .line 538
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->ReadFrontRadarInfo([BI)V

    .line 539
    goto :goto_0

    .line 535
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->ReadRearRadarInfo([BI)V

    .line 536
    goto :goto_0

    .line 526
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->airArr:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 527
    return v0

    .line 529
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->readAirInfo([BI)V

    .line 530
    iput-object p1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->airArr:[B

    .line 531
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 532
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 533
    goto :goto_0

    .line 519
    :sswitch_7
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    if-ne v4, v3, :cond_1

    .line 520
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 521
    :cond_1
    aget-byte v1, p1, v1

    if-nez v1, :cond_2

    .line 522
    iget v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->handleSWCRelease(I)V

    .line 553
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
        0x40 -> :sswitch_1
        0x41 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 1048
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 510
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 2

    .line 731
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 732
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1acf

    if-ne v0, v1, :cond_0

    .line 733
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->sendTimeInfoBJ80()V

    goto :goto_0

    .line 735
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->sendTimeInfo()V

    .line 737
    :goto_0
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

    .line 1044
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1054
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1064
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1065
    .local v1, "cmdByte":[B
    const/16 v2, -0x58

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1066
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1067
    aput-byte v3, v1, v4

    .line 1068
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 1069
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 1130
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1131
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 1132
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1112
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1113
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 1114
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1118
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1119
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 1120
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1172
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1173
    const/16 v0, 0x11

    aput-byte v0, v1, v4

    .line 1174
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1124
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1125
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 1126
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1166
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1167
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    .line 1168
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1160
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1161
    const/16 v0, 0xf

    aput-byte v0, v1, v4

    .line 1162
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1190
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1191
    const/16 v0, 0x14

    aput-byte v0, v1, v4

    .line 1192
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1154
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1155
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 1156
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1148
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1149
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 1150
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1184
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1185
    const/16 v0, 0x13

    aput-byte v0, v1, v4

    .line 1186
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1106
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1107
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 1108
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1142
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1143
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 1144
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1136
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1137
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 1138
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1089
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1090
    aput-byte v5, v1, v4

    .line 1091
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1095
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_1

    .line 1096
    iget-object v3, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v3

    if-ne v3, v2, :cond_0

    .line 1097
    aput-byte v0, v1, v4

    .line 1098
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1100
    :cond_0
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 1101
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1178
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1179
    const/16 v0, 0x12

    aput-byte v0, v1, v4

    .line 1180
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1083
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1084
    aput-byte v4, v1, v4

    .line 1085
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1071
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1072
    aput-byte v3, v1, v4

    .line 1073
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1077
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1078
    aput-byte v2, v1, v4

    .line 1079
    aput-byte v2, v1, v5

    .line 1196
    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_2

    .line 1197
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->sendCmdToCan([BI)V

    .line 1198
    const/4 v1, 0x0

    .line 1200
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_13
        0x7f09021c -> :sswitch_12
        0x7f090220 -> :sswitch_11
        0x7f090227 -> :sswitch_10
        0x7f09023d -> :sswitch_f
        0x7f090246 -> :sswitch_e
        0x7f09024a -> :sswitch_d
        0x7f090250 -> :sswitch_c
        0x7f090260 -> :sswitch_b
        0x7f09027a -> :sswitch_a
        0x7f090282 -> :sswitch_9
        0x7f090285 -> :sswitch_8
        0x7f0902b5 -> :sswitch_7
        0x7f0902cb -> :sswitch_6
        0x7f0902ce -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f0902f7 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 208
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 209
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C208:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C208:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 211
    .local v0, "value":I
    if-lez v0, :cond_0

    .line 212
    add-int/lit8 v0, v0, -0x1

    .line 214
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .end local v0    # "value":I
    goto :goto_0

    .line 215
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C209:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C209:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 217
    .restart local v0    # "value":I
    if-lez v0, :cond_2

    .line 218
    add-int/lit8 v0, v0, -0x1

    .line 220
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 215
    .end local v0    # "value":I
    :cond_3
    :goto_0
    nop

    .line 222
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 224
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 188
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 189
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C208:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    const/16 v2, 0xff

    if-eqz v0, :cond_1

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C208:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 191
    .local v0, "value":I
    if-gt v0, v2, :cond_0

    .line 192
    add-int/lit8 v0, v0, 0x1

    .line 194
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .end local v0    # "value":I
    goto :goto_0

    .line 195
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C209:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->item_C209:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 197
    .restart local v0    # "value":I
    if-gt v0, v2, :cond_2

    .line 198
    add-int/lit8 v0, v0, 0x1

    .line 200
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 195
    .end local v0    # "value":I
    :cond_3
    :goto_0
    nop

    .line 202
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 204
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1221
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1222
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1224
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1225
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1224
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1227
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1059
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1205
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1206
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1208
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1213
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1214
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1216
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 229
    new-instance v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder$2;-><init>(Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 232
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 167
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1acf

    if-ne v0, v1, :cond_0

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->menu:[[I

    return-object v0

    .line 170
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->menu_air:[[I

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

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 795
    iget v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 796
    return-void

    .line 799
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mbSWCLongPress:Z

    .line 800
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mSWCKeyIntervalTime:J

    .line 801
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 802
    const/16 v0, 0xa

    const/16 v2, 0x12e

    const/16 v3, 0xa4

    const/16 v4, 0xd

    const-wide/16 v5, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 861
    :sswitch_0
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 858
    :sswitch_1
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mCurrentSWCKeyCode:I

    .line 859
    goto/16 :goto_2

    .line 855
    :sswitch_2
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mCurrentSWCKeyCode:I

    .line 856
    goto/16 :goto_2

    .line 852
    :sswitch_3
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mCurrentSWCKeyCode:I

    .line 853
    goto/16 :goto_2

    .line 849
    :sswitch_4
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mCurrentSWCKeyCode:I

    .line 850
    goto :goto_2

    .line 846
    :sswitch_5
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mCurrentSWCKeyCode:I

    .line 847
    goto :goto_2

    .line 843
    :sswitch_6
    iput v3, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mCurrentSWCKeyCode:I

    .line 844
    goto :goto_2

    .line 840
    :sswitch_7
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mCurrentSWCKeyCode:I

    .line 841
    goto :goto_2

    .line 836
    :sswitch_8
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mCurrentSWCKeyCode:I

    .line 837
    goto :goto_2

    .line 828
    :sswitch_9
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v4, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_1

    goto :goto_0

    .line 832
    :cond_1
    iput v3, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mCurrentSWCKeyCode:I

    .line 834
    goto :goto_2

    .line 830
    :cond_2
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 820
    :sswitch_a
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v4, :cond_4

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_3

    goto :goto_1

    .line 824
    :cond_3
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mCurrentSWCKeyCode:I

    .line 826
    goto :goto_2

    .line 822
    :cond_4
    :goto_1
    iput v2, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 816
    :sswitch_b
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mCurrentSWCKeyCode:I

    .line 817
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 818
    goto :goto_2

    .line 812
    :sswitch_c
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mCurrentSWCKeyCode:I

    .line 813
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 814
    goto :goto_2

    .line 808
    :sswitch_d
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mCurrentSWCKeyCode:I

    .line 809
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 810
    goto :goto_2

    .line 804
    :sswitch_e
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mCurrentSWCKeyCode:I

    .line 805
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 806
    nop

    .line 864
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_e
        0x2 -> :sswitch_d
        0x3 -> :sswitch_c
        0x4 -> :sswitch_b
        0x5 -> :sswitch_a
        0x6 -> :sswitch_9
        0x7 -> :sswitch_8
        0xa -> :sswitch_7
        0x16 -> :sswitch_6
        0x17 -> :sswitch_5
        0x18 -> :sswitch_4
        0x19 -> :sswitch_3
        0x20 -> :sswitch_7
        0x21 -> :sswitch_2
        0x22 -> :sswitch_1
        0x23 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 868
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 869
    iget v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 870
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 872
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->PerformSWCKey(I)V

    .line 875
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mbSWCLongPress:Z

    .line 876
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 877
    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mCurrentSWCKeyCode:I

    .line 878
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mSWCKeyIntervalTime:J

    .line 879
    return-void
.end method
