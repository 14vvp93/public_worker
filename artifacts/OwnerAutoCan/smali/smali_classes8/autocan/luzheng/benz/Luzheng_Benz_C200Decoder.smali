.class public Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Luzheng_Benz_C200Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder$RadarOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2

.field private static final TAG:Ljava/lang/String; = "Luzheng_Bmw_Decoder"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field MenuItemData:[[I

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

.field item_c600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c60a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c60b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c60c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c60d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c60e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_d0b2b0:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_d0b5b3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_d0b6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_d0b7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_d1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_d10:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_d2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_d3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_d4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_d5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_d6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_d7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_d8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_d9:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemlanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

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

.field preMin:I

.field private prekeycode:I

.field settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_c600:[[Ljava/lang/String;

.field str_c601:[[Ljava/lang/String;

.field str_c602:[[Ljava/lang/String;

.field str_c603:[[Ljava/lang/String;

.field str_c604:[[Ljava/lang/String;

.field str_c605:[[Ljava/lang/String;

.field str_c606:[[Ljava/lang/String;

.field str_c607:[[Ljava/lang/String;

.field str_c608:[[Ljava/lang/String;

.field str_c609:[[Ljava/lang/String;

.field str_c60a:[[Ljava/lang/String;

.field str_c60b:[[Ljava/lang/String;

.field str_c60c:[[Ljava/lang/String;

.field str_c60d:[[Ljava/lang/String;

.field str_c60e:[[Ljava/lang/String;

.field str_language:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 25
    .param p1, "mContext"    # Landroid/content/Context;

    .line 85
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 53
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 54
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 55
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 57
    const/4 v2, 0x3

    new-array v3, v2, [[I

    const/4 v4, 0x2

    new-array v5, v4, [I

    fill-array-data v5, :array_0

    const/4 v6, 0x0

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_1

    const/4 v7, 0x1

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_2

    aput-object v5, v3, v4

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->MenuItemData:[[I

    .line 63
    const/16 v3, 0xb

    new-array v5, v3, [I

    fill-array-data v5, :array_3

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->AIR_INVISIBLE_ID:[I

    .line 76
    const/4 v5, 0x4

    new-array v8, v5, [I

    fill-array-data v8, :array_4

    iput-object v8, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->VISIBLE_ID:[I

    .line 210
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 385
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 396
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d0b7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 397
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d0b6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 398
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d0b5b3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 399
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d0b2b0:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 400
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 401
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 402
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 403
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 404
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 405
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 406
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 407
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 408
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d9:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 409
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d10:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 621
    iput v6, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->prekeycode:I

    .line 971
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->itemlanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 972
    new-array v1, v4, [[Ljava/lang/String;

    const/16 v8, 0xe

    new-array v8, v8, [Ljava/lang/String;

    .line 973
    const v9, 0x7f0f04d0

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    const v9, 0x7f0f04e7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    const-string v9, "DANSK"

    aput-object v9, v8, v4

    const v9, 0x7f0f02cd

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v2

    .line 974
    const v9, 0x7f0f08a7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    const v9, 0x7f0f0275

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x5

    aput-object v9, v8, v10

    const v9, 0x7f0f0588

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x6

    aput-object v9, v8, v11

    const v9, 0x7f0f016d

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x7

    aput-object v9, v8, v11

    .line 975
    const v9, 0x7f0f07ad

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x8

    aput-object v9, v8, v11

    const/16 v9, 0x9

    const-string v11, "pyccknn"

    aput-object v11, v8, v9

    const v9, 0x7f0f08cc

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0xa

    aput-object v9, v8, v11

    const v9, 0x7f0f090d

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v3

    const v3, 0x7f0f00d5

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0xc

    aput-object v3, v8, v9

    .line 976
    const v3, 0x7f0f181d

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0xd

    aput-object v3, v8, v9

    aput-object v8, v1, v6

    const-string v11, "880100"

    const-string v12, "880101"

    const-string v13, "880102"

    const-string v14, "880103"

    const-string v15, "880104"

    const-string v16, "880105"

    const-string v17, "880106"

    const-string v18, "880107"

    const-string v19, "880108"

    const-string v20, "880109"

    const-string v21, "88010a"

    const-string v22, "88010b"

    const-string v23, "88010c"

    const-string v24, "88010d"

    filled-new-array/range {v11 .. v24}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->str_language:[[Ljava/lang/String;

    .line 980
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 981
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 982
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v6

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "c6020000"

    const-string v11, "c6020001"

    filled-new-array {v3, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->str_c600:[[Ljava/lang/String;

    .line 985
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 986
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 987
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "c6020100"

    const-string v11, "c6020101"

    filled-new-array {v3, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->str_c601:[[Ljava/lang/String;

    .line 990
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 991
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 992
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "c6020200"

    const-string v11, "c6020201"

    filled-new-array {v3, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->str_c602:[[Ljava/lang/String;

    .line 995
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 996
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 997
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "c6020300"

    const-string v11, "c6020301"

    filled-new-array {v3, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->str_c603:[[Ljava/lang/String;

    .line 1000
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1001
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1002
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "c6020400"

    const-string v11, "c6020401"

    filled-new-array {v3, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->str_c604:[[Ljava/lang/String;

    .line 1005
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1006
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1007
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "c6020500"

    const-string v11, "c6020501"

    filled-new-array {v3, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->str_c605:[[Ljava/lang/String;

    .line 1010
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1011
    new-array v1, v4, [[Ljava/lang/String;

    const-string v3, "0s"

    const-string v11, "15s"

    const-string v12, "30s"

    const-string v13, "45s"

    const-string v14, "60s"

    filled-new-array {v3, v11, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v15

    aput-object v15, v1, v6

    const-string v15, "c6020600"

    const-string v5, "c6020601"

    const-string v10, "c6020602"

    const-string v9, "c6020603"

    const-string v8, "c6020604"

    filled-new-array {v15, v5, v10, v9, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->str_c606:[[Ljava/lang/String;

    .line 1016
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1017
    new-array v1, v4, [[Ljava/lang/String;

    filled-new-array {v3, v11, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    const-string v3, "c6020700"

    const-string v5, "c6020701"

    const-string v8, "c6020702"

    const-string v9, "c6020703"

    const-string v10, "c6020704"

    filled-new-array {v3, v5, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->str_c607:[[Ljava/lang/String;

    .line 1022
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1023
    new-array v1, v4, [[Ljava/lang/String;

    const-string v8, "0"

    const-string v9, "1"

    const-string v10, "2"

    const-string v11, "3"

    const-string v12, "4"

    const-string v13, "5"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    const-string v8, "c6020800"

    const-string v9, "c6020801"

    const-string v10, "c6020802"

    const-string v11, "c6020803"

    const-string v12, "c6020804"

    const-string v13, "c6020805"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->str_c608:[[Ljava/lang/String;

    .line 1028
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1029
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    const-string v5, "solar"

    aput-object v5, v3, v6

    .line 1030
    const v5, 0x7f0f06bc

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    const-string v5, "polar"

    aput-object v5, v3, v4

    aput-object v3, v1, v6

    const-string v3, "c6020900"

    const-string v5, "c6020901"

    const-string v8, "c6020902"

    filled-new-array {v3, v5, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->str_c609:[[Ljava/lang/String;

    .line 1034
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c60a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1035
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1036
    const v5, 0x7f0f00e5

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    const v8, 0x7f0f208f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    aput-object v3, v1, v6

    const-string v3, "c6020a00"

    const-string v9, "c6020a01"

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->str_c60a:[[Ljava/lang/String;

    .line 1040
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c60b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1041
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1042
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v6

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    aput-object v3, v1, v6

    const-string v3, "c6020b00"

    const-string v9, "c6020b01"

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->str_c60b:[[Ljava/lang/String;

    .line 1046
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c60c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1047
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    const-string v9, "eco"

    aput-object v9, v3, v6

    .line 1048
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    aput-object v3, v1, v6

    const-string v3, "c6020c00"

    const-string v10, "c6020c01"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->str_c60c:[[Ljava/lang/String;

    .line 1052
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c60d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1053
    new-array v1, v4, [[Ljava/lang/String;

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/String;

    .line 1054
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    aput-object v9, v3, v7

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, "+"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    const v2, 0x7f0f04f2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    aput-object v2, v3, v5

    aput-object v3, v1, v6

    const-string v2, "c6020d00"

    const-string v3, "c6020d01"

    const-string v5, "c6020d02"

    const-string v8, "c6020d03"

    const-string v9, "c6020d04"

    filled-new-array {v2, v3, v5, v8, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->str_c60d:[[Ljava/lang/String;

    .line 1058
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c60e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1059
    new-array v1, v4, [[Ljava/lang/String;

    const-string v2, "NTG4.0"

    const-string v3, "NTG4.5"

    const-string v4, "NTG5.0"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    const-string v2, "c6020e00"

    const-string v3, "c6020e01"

    const-string v4, "c6020e02"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->str_c60e:[[Ljava/lang/String;

    .line 1064
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1065
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1067
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1164
    const/4 v1, -0x1

    iput v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->preMin:I

    .line 87
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 88
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 89
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 91
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 92
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 93
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 94
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 95
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 96
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 97
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->initSetting()V

    .line 99
    new-instance v1, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder$RadarOnClick;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder$RadarOnClick;-><init>(Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 100
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 101
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder$1;-><init>(Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;)V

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
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f09027e
        0x7f0902c7
        0x7f090312
        0x7f0902f5
        0x7f09030a
        0x7f090213
        0x7f090246
        0x7f090220
        0x7f090260
        0x7f090227
        0x7f09023d
    .end array-data

    :array_4
    .array-data 4
        0x7f0902f7
        0x7f09020f
        0x7f0902df
        0x7f0902ff
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 748
    move-object/from16 v0, p0

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x7

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    if-ne v2, v5, :cond_c

    .line 749
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    invoke-static {v8, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 750
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    const/4 v9, 0x6

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 751
    aget-byte v2, p1, v7

    const/4 v8, 0x5

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-nez v2, :cond_0

    .line 752
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 753
    :cond_0
    aget-byte v2, p1, v7

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v4, :cond_1

    .line 754
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 756
    :cond_1
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v7

    invoke-static {v10, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 757
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v7

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setZone(I)V

    .line 758
    aget-byte v2, p1, v7

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_2

    .line 759
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 761
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 763
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v7

    invoke-static {v10, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 765
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v5

    invoke-static {v10, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-direct {v0, v10}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->dealWindMode(I)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 766
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 767
    aget-byte v2, p1, v5

    invoke-static {v2, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/16 v10, 0xf

    if-ne v2, v10, :cond_3

    .line 768
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    goto :goto_2

    .line 770
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v5

    invoke-static {v11, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 771
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 775
    :goto_2
    aget-byte v2, p1, v6

    const v5, 0x7f0f00a3

    const v11, 0x7f0f01ca

    const/high16 v12, 0x42000000    # 32.0f

    const v13, 0x3fe66666    # 1.8f

    const/16 v14, 0xd

    const-string v15, "--"

    const-string v3, "HI"

    const-string v9, "LOW"

    const/16 v8, 0xe

    if-nez v2, :cond_4

    .line 776
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 777
    :cond_4
    aget-byte v2, p1, v6

    if-ne v2, v8, :cond_5

    .line 778
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 779
    :cond_5
    aget-byte v2, p1, v6

    if-lt v2, v4, :cond_7

    aget-byte v2, p1, v6

    if-gt v2, v14, :cond_7

    .line 780
    aget-byte v2, p1, v7

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_6

    .line 781
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v6

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v7, v10

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 783
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v6

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v7, v10

    int-to-float v7, v7

    mul-float/2addr v7, v13

    add-float/2addr v7, v12

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 787
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 790
    :goto_3
    const/4 v1, 0x5

    aget-byte v2, p1, v1

    if-nez v2, :cond_8

    .line 791
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 792
    :cond_8
    aget-byte v2, p1, v1

    if-ne v2, v8, :cond_9

    .line 793
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 794
    :cond_9
    aget-byte v2, p1, v1

    if-lt v2, v4, :cond_b

    aget-byte v2, p1, v1

    if-gt v2, v14, :cond_b

    .line 795
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_a

    .line 796
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v1, v10

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 798
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v3, v10

    int-to-float v3, v3

    mul-float/2addr v3, v13

    add-float/2addr v3, v12

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 802
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 805
    :goto_4
    move/from16 v1, p2

    const/4 v2, 0x6

    if-lt v1, v2, :cond_d

    .line 806
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v5, 0x7

    invoke-static {v2, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    goto :goto_5

    .line 809
    :cond_c
    move/from16 v1, p2

    const/4 v2, 0x0

    aget-byte v3, p1, v2

    and-int/lit16 v2, v3, 0xff

    const/16 v3, 0x9

    if-ne v2, v3, :cond_d

    .line 810
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x2

    aget-byte v7, p1, v3

    const/4 v8, 0x7

    invoke-static {v7, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 811
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    const/4 v6, 0x0

    invoke-static {v3, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 815
    :cond_d
    :goto_5
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v4, :cond_e

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_f

    :cond_e
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_f

    .line 816
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 818
    :cond_f
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 819
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 822
    :cond_10
    :goto_6
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 850
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 851
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 852
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 853
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 854
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 856
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 859
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 860
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 862
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 863
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 866
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->old_door_data:I

    .line 867
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 889
    const-string v0, ""

    .line 890
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    add-int/lit8 v2, p2, -0x2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    const/4 v4, 0x2

    invoke-direct {v1, p1, v4, v2, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 891
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 892
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 893
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x0

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 894
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 50
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 825
    packed-switch p1, :pswitch_data_0

    .line 843
    const/4 v0, 0x0

    return v0

    .line 841
    :pswitch_0
    const/16 v0, 0x8

    return v0

    .line 839
    :pswitch_1
    const/4 v0, 0x4

    return v0

    .line 837
    :pswitch_2
    const/4 v0, 0x2

    return v0

    .line 835
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 833
    :pswitch_4
    const/4 v0, 0x1

    return v0

    .line 831
    :pswitch_5
    const/4 v0, 0x5

    return v0

    .line 829
    :pswitch_6
    const/4 v0, 0x7

    return v0

    .line 827
    :pswitch_7
    const/4 v0, 0x6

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
    .locals 3
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 605
    const/4 v0, 0x0

    .line 606
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 607
    const/4 v1, 0x0

    .line 609
    .local v1, "level_temp":I
    const/4 v2, 0x7

    if-ne p2, v2, :cond_1

    .line 610
    if-nez v0, :cond_0

    .line 611
    const/16 v1, 0x8

    goto :goto_0

    .line 613
    :cond_0
    move v1, v0

    .line 617
    :cond_1
    :goto_0
    return v1
.end method

.method private initSetting()V
    .locals 4

    .line 1077
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->itemlanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f009c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1078
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->itemlanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->str_language:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1080
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f10e4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1081
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->str_c600:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1083
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f0e4d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1cb2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1084
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->str_c601:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1086
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f003c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1087
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->str_c602:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1089
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f22eb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1090
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->str_c603:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1092
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c37

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1093
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->str_c604:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1095
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f178d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1096
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->str_c605:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1098
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f178c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1099
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->str_c606:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1101
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f058e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1102
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->str_c607:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1104
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f09fd

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f0959

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1105
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->str_c608:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1107
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f0a22

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1108
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->str_c609:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1110
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c60a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1dff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1111
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c60a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->str_c60a:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1113
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c60b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "eco"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f20a7

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1114
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c60b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->str_c60b:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1116
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c60c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f22af

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1117
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c60c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->str_c60c:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1119
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c60d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f02d4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1120
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c60d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->str_c60d:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1122
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c60e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0e7b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1123
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c60e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->str_c60e:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1126
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1127
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->itemlanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1128
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1129
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1130
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1131
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1132
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1133
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1134
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1135
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1136
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1137
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1138
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c60a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1139
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c60b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1140
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c60c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1141
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c60d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1142
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c60e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1144
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1145
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1147
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1149
    return-void
.end method

.method private read360Info([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 378
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_0

    .line 379
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->handle360Video(Z)V

    goto :goto_0

    .line 381
    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->handle360Video(Z)V

    .line 383
    :goto_0
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "data"    # [B

    .line 875
    const/4 v0, 0x0

    .line 877
    .local v0, "eps":I
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v0, v2, 0xff

    .line 878
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x7f

    if-gt v1, v2, :cond_0

    .line 879
    const/4 v1, 0x1

    .line 880
    .local v1, "direction":I
    rsub-int/lit8 v3, v0, 0x7f

    mul-int/lit8 v3, v3, 0x36

    div-int/2addr v3, v2

    .end local v0    # "eps":I
    .local v3, "eps":I
    goto :goto_0

    .line 882
    .end local v1    # "direction":I
    .end local v3    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, -0x1

    .line 883
    .restart local v1    # "direction":I
    add-int/lit8 v3, v0, -0x80

    mul-int/lit8 v3, v3, 0x36

    div-int/2addr v3, v2

    .line 885
    .end local v0    # "eps":I
    .restart local v3    # "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v2, v3

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 886
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d0b7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "DSR"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d0b7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v4, 0x7f0f06d9

    const v5, 0x7f0f06df

    if-nez v2, :cond_0

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d0b7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d0b7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d0b6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "Low Range"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d0b6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d0b6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d0b6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d0b5b3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2829

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 425
    aget-byte v0, p1, v1

    const/4 v2, 0x3

    const/4 v4, 0x5

    invoke-static {v0, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x4

    if-nez v0, :cond_4

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d0b5b3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f14b9

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 427
    :cond_4
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_5

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d0b5b3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f208f

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 429
    :cond_5
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const v7, 0x7f0f2627

    if-ne v0, v1, :cond_6

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d0b5b3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "1"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 431
    :cond_6
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d0b5b3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "2"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 433
    :cond_7
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_8

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d0b5b3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f2064

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 435
    :cond_8
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v4, :cond_9

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d0b5b3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f0420

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 438
    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d0b5b3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d0b5b3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d0b2b0:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f128c

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 443
    aget-byte v0, p1, v1

    const/4 v7, 0x0

    invoke-static {v0, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const v8, 0x7f0f15a0

    if-ge v0, v5, :cond_b

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d0b2b0:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v1

    invoke-static {v10, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 446
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d0b2b0:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "-1"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 448
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d0b2b0:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d0b2b0:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v8, 0x7f0f1222

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v8, 0x7f0f002a

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 453
    aget-byte v0, p1, v2

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const-string v1, "\u00b0"

    if-nez v0, :cond_d

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f15a3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    aget-byte v2, p1, v2

    invoke-static {v2, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 456
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f15a5

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    aget-byte v2, p1, v2

    invoke-static {v2, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 458
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 459
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1329

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v5

    invoke-static {v5, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2848

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 469
    aget-byte v0, p1, v4

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const v2, 0x7f0f0ee0

    if-nez v0, :cond_10

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v8, 0x7f0f0f1a

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-byte v4, p1, v4

    invoke-static {v4, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 472
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-byte v4, p1, v4

    invoke-static {v4, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 474
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f204c

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v6

    invoke-static {v5, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "%"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f204b

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 485
    aget-byte v0, p1, v3

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_13

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f0f1a

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v4, p1, v3

    invoke-static {v4, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 488
    :cond_13
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v4, p1, v3

    invoke-static {v4, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 490
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    :cond_14
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f11e0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 495
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    invoke-static {v1, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const v2, 0x7f0f196c

    const v4, 0x7f0f0d95

    const v5, 0x7f0f196d

    const/16 v6, 0x80

    if-le v1, v6, :cond_15

    .line 496
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    aget-byte v0, p1, v0

    invoke-static {v0, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 497
    :cond_15
    aget-byte v1, p1, v0

    invoke-static {v1, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_16

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 499
    :cond_16
    aget-byte v1, p1, v0

    invoke-static {v1, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ge v1, v6, :cond_17

    .line 500
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    aget-byte v0, p1, v0

    invoke-static {v0, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    rsub-int v0, v0, 0x80

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 502
    :cond_17
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    :cond_18
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f11ef

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 507
    const/16 v0, 0x9

    aget-byte v1, p1, v0

    invoke-static {v1, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-le v1, v6, :cond_19

    .line 508
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    aget-byte v0, p1, v0

    invoke-static {v0, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_8

    .line 509
    :cond_19
    aget-byte v1, p1, v0

    invoke-static {v1, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_1a

    .line 510
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_8

    .line 511
    :cond_1a
    aget-byte v1, p1, v0

    invoke-static {v1, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ge v1, v6, :cond_1b

    .line 512
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    aget-byte v0, p1, v0

    invoke-static {v0, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    rsub-int v0, v0, 0x80

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 514
    :cond_1b
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    :cond_1c
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1e4f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 519
    const/16 v0, 0xa

    aget-byte v1, p1, v0

    invoke-static {v1, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-le v1, v6, :cond_1d

    .line 520
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    aget-byte v0, p1, v0

    invoke-static {v0, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_9

    .line 521
    :cond_1d
    aget-byte v1, p1, v0

    invoke-static {v1, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_1e

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_9

    .line 523
    :cond_1e
    aget-byte v1, p1, v0

    invoke-static {v1, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ge v1, v6, :cond_1f

    .line 524
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    aget-byte v0, p1, v0

    invoke-static {v0, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    rsub-int v0, v0, 0x80

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 526
    :cond_1f
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    .line 527
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    :cond_20
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d9:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1e63

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 531
    const/16 v0, 0xb

    aget-byte v1, p1, v0

    invoke-static {v1, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-le v1, v6, :cond_21

    .line 532
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d9:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    aget-byte v0, p1, v0

    invoke-static {v0, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_a

    .line 533
    :cond_21
    aget-byte v1, p1, v0

    invoke-static {v1, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_22

    .line 534
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d9:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_a

    .line 535
    :cond_22
    aget-byte v1, p1, v0

    invoke-static {v1, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ge v1, v6, :cond_23

    .line 536
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d9:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    aget-byte v0, p1, v0

    invoke-static {v0, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    rsub-int v0, v0, 0x80

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 538
    :cond_23
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d9:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    .line 539
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d9:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    :cond_24
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d10:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2a5d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 543
    const/16 v0, 0xc

    aget-byte v1, p1, v0

    invoke-static {v1, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-le v1, v6, :cond_25

    .line 544
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d10:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v0, p1, v0

    invoke-static {v0, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_b

    .line 545
    :cond_25
    aget-byte v1, p1, v0

    invoke-static {v1, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_26

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d10:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_b

    .line 547
    :cond_26
    aget-byte v1, p1, v0

    invoke-static {v1, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ge v1, v6, :cond_27

    .line 548
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d10:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v0, p1, v0

    invoke-static {v0, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 550
    :cond_27
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d10:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    .line 551
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_d10:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    :cond_28
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 557
    return-void
.end method

.method private readOutTemp([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 560
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    const/high16 v3, -0x3de00000    # -40.0f

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 561
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 562
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 563
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 568
    const/4 v0, 0x7

    .line 569
    .local v0, "level":I
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 570
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 571
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 572
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 573
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 574
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 575
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 576
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 577
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x4

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 578
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 579
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 580
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 581
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x5

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 582
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 583
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 584
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 586
    sget v1, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mbackCarStatus:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 587
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 590
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 591
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 594
    :cond_1
    :goto_0
    return-void
.end method

.method private readSetInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c60a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x1

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c60b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c60c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v1, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->item_c60d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    shl-int/lit8 v1, v2, 0x2

    aget-byte v2, p1, v7

    invoke-static {v2, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v9

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 375
    return-void
.end method

.method private sendRadioInfo()V
    .locals 7

    .line 289
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 290
    .local v0, "pData":[B
    const/16 v1, -0x7d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 291
    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 292
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-nez v4, :cond_0

    .line 293
    aput-byte v2, v0, v6

    goto :goto_0

    .line 294
    :cond_0
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v4, v1, :cond_1

    .line 295
    aput-byte v2, v0, v6

    goto :goto_0

    .line 296
    :cond_1
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v4, v6, :cond_2

    .line 297
    aput-byte v2, v0, v6

    goto :goto_0

    .line 298
    :cond_2
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v5, :cond_3

    .line 299
    aput-byte v1, v0, v6

    goto :goto_0

    .line 300
    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v3, :cond_4

    .line 301
    aput-byte v1, v0, v6

    .line 303
    :cond_4
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 304
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 305
    const/4 v1, 0x5

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 308
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->sendCmdToCan([BI)V

    .line 309
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 5
    .param p1, "type"    # I

    .line 1199
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 1201
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1202
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x14

    if-le v0, v2, :cond_0

    .line 1203
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/16 v3, 0x13

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "..."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 1207
    :cond_0
    const/4 v0, 0x0

    .line 1208
    .local v0, "len_atist":I
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v0, v2

    .line 1210
    add-int/lit8 v2, v0, 0x4

    new-array v2, v2, [B

    .line 1211
    .local v2, "mPhoneNumArr":[B
    const/4 v3, 0x0

    .local v3, "index":I
    :goto_0
    array-length v4, v2

    if-ge v3, v4, :cond_1

    .line 1212
    aput-byte v1, v2, v3

    .line 1211
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1214
    .end local v3    # "index":I
    :cond_1
    const/16 v3, -0x7b

    aput-byte v3, v2, v1

    .line 1215
    add-int/lit8 v1, v0, 0x2

    int-to-byte v1, v1

    const/4 v3, 0x1

    aput-byte v1, v2, v3

    .line 1216
    const/4 v1, 0x2

    aput-byte v3, v2, v1

    .line 1217
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/4 v3, 0x4

    const-string v4, "ISO-8859-1"

    invoke-virtual {p0, v2, v1, v3, v4}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1218
    const/4 v1, 0x0

    .line 1219
    .end local v2    # "mPhoneNumArr":[B
    .local v1, "mPhoneNumArr":[B
    return-void
.end method

.method public ConnectCanBox(Z)V
    .locals 0
    .param p1, "connect"    # Z

    .line 959
    if-eqz p1, :cond_0

    .line 961
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->RequestData()V

    .line 965
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 215
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 217
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090584

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 218
    .local v0, "camera_close":Landroid/widget/ImageButton;
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 219
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 220
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 221
    nop

    .line 224
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 268
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 269
    sparse-switch p1, :sswitch_data_0

    .line 282
    const-string v0, "820100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 275
    :sswitch_0
    const-string v0, "820107"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 276
    goto :goto_0

    .line 279
    :sswitch_1
    const-string v0, "820103"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 280
    goto :goto_0

    .line 271
    :sswitch_2
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->sendRadioInfo()V

    .line 272
    const-string v0, "820101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 273
    nop

    .line 285
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x3 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 236
    if-nez p1, :cond_0

    .line 237
    return-void

    .line 239
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 240
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 241
    :cond_1
    const v0, 0x7f080209

    if-ne p2, v0, :cond_2

    .line 242
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 243
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 244
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 245
    :cond_3
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_4

    .line 246
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 248
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 315
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    .line 316
    .local v1, "bType":B
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 347
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->read360Info([BI)V

    .line 349
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->readCarInfo([BI)V

    .line 351
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->readSetInfo([BI)V

    goto :goto_0

    .line 344
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->ReadVersionInfo([BI)V

    .line 345
    goto :goto_0

    .line 341
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->readRadarInfo([BI)V

    .line 342
    goto :goto_0

    .line 338
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->readAngleInfo([B)V

    .line 339
    goto :goto_0

    .line 335
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->readOutTemp([BI)V

    .line 336
    goto :goto_0

    .line 330
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->ReadAirInfo([BI)V

    .line 331
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 332
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 333
    goto :goto_0

    .line 326
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->ReadDoorInfo([BI)V

    .line 327
    goto :goto_0

    .line 318
    :sswitch_9
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    if-eqz v3, :cond_0

    .line 319
    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 321
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->handleSWCRelease(I)V

    .line 322
    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->prekeycode:I

    .line 324
    nop

    .line 355
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_9
        0x2 -> :sswitch_8
        0x3 -> :sswitch_7
        0x5 -> :sswitch_6
        0x9 -> :sswitch_7
        0xd -> :sswitch_5
        0xe -> :sswitch_4
        0x30 -> :sswitch_3
        0x37 -> :sswitch_0
        0x38 -> :sswitch_1
        0x39 -> :sswitch_2
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 926
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->sendRadioInfo()V

    .line 927
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 969
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 1
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 919
    monitor-exit p0

    const/4 v0, 0x1

    return v0
.end method

.method public TimeChangCallBack()V
    .locals 11

    .line 1168
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1169
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 1170
    .local v0, "cv":Landroid/content/ContentResolver;
    const-string v1, "time_12_24"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1171
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 1173
    .local v2, "calendar":Ljava/util/Calendar;
    iget v3, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->preMin:I

    const/16 v4, 0xc

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-eq v3, v5, :cond_2

    .line 1174
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iput v3, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->preMin:I

    .line 1175
    const/16 v3, 0x8

    new-array v3, v3, [B

    .line 1176
    .local v3, "data":[B
    const/16 v5, -0x79

    const/4 v6, 0x0

    aput-byte v5, v3, v6

    .line 1177
    const/4 v5, 0x1

    const/4 v7, 0x6

    aput-byte v7, v3, v5

    .line 1178
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v8

    add-int/lit16 v8, v8, -0x7d0

    int-to-byte v8, v8

    const/4 v9, 0x2

    aput-byte v8, v3, v9

    .line 1179
    const/4 v8, 0x3

    invoke-virtual {v2, v9}, Ljava/util/Calendar;->get(I)I

    move-result v9

    add-int/2addr v9, v5

    int-to-byte v9, v9

    aput-byte v9, v3, v8

    .line 1180
    const/4 v8, 0x4

    const/4 v9, 0x5

    invoke-virtual {v2, v9}, Ljava/util/Calendar;->get(I)I

    move-result v10

    int-to-byte v10, v10

    aput-byte v10, v3, v8

    .line 1181
    const-string v8, "12"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    .line 1182
    const/16 v10, 0xa

    invoke-virtual {v2, v10}, Ljava/util/Calendar;->get(I)I

    move-result v10

    int-to-byte v10, v10

    aput-byte v10, v3, v9

    goto :goto_0

    .line 1184
    :cond_0
    const/16 v10, 0xb

    invoke-virtual {v2, v10}, Ljava/util/Calendar;->get(I)I

    move-result v10

    int-to-byte v10, v10

    aput-byte v10, v3, v9

    .line 1186
    :goto_0
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v7

    .line 1187
    const/4 v4, 0x7

    if-eqz v1, :cond_1

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 1188
    aput-byte v5, v3, v4

    goto :goto_1

    .line 1190
    :cond_1
    aput-byte v6, v3, v4

    .line 1193
    :goto_1
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->sendCmdToCan([BI)V

    .line 1195
    .end local v3    # "data":[B
    :cond_2
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 5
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

    .line 937
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 938
    .local v0, "title_arr":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v2, v0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 939
    aput-byte v3, v0, v1

    .line 938
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 941
    .end local v1    # "index":I
    :cond_0
    const/16 v1, -0x7c

    aput-byte v1, v0, v3

    .line 942
    const/16 v1, 0x14

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 943
    const/4 v1, 0x2

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    shr-int/lit8 v2, v2, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 944
    const/4 v1, 0x3

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 945
    const/4 v1, 0x4

    const-string v2, "UTF-8"

    move-object v3, p0

    move-object v4, p8

    invoke-virtual {p0, v0, p8, v1, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 946
    const/4 v0, 0x0

    .line 947
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 914
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1228
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1229
    .local v1, "cmdByte":[B
    const/16 v2, -0x3a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1230
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1231
    const/16 v5, 0x10

    aput-byte v5, v1, v4

    .line 1232
    const/4 v6, 0x3

    aput-byte v3, v1, v6

    .line 1233
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v7

    const/16 v8, 0x8

    const/4 v9, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x7

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_0

    .line 1323
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v2, :cond_0

    .line 1324
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1325
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_1b

    .line 1326
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindModeRight()I

    move-result v3

    const/16 v5, 0x12

    if-nez v3, :cond_1

    .line 1327
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 1328
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindModeRight()I

    move-result v3

    if-ne v3, v0, :cond_2

    .line 1329
    const/16 v0, 0x13

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1330
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindModeRight()I

    move-result v0

    if-ne v0, v9, :cond_3

    .line 1331
    const/16 v0, 0x14

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1332
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindModeRight()I

    move-result v0

    if-ne v0, v11, :cond_4

    .line 1333
    const/16 v0, 0x15

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1334
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindModeRight()I

    move-result v0

    if-ne v0, v10, :cond_5

    .line 1335
    const/16 v0, 0x16

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1336
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindModeRight()I

    move-result v0

    if-ne v0, v8, :cond_6

    .line 1337
    const/16 v0, 0x17

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1338
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindModeRight()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 1339
    const/16 v0, 0x18

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1340
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindModeRight()I

    move-result v0

    if-ne v0, v6, :cond_8

    .line 1341
    const/16 v0, 0x19

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1342
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindModeRight()I

    move-result v0

    if-ne v0, v4, :cond_1b

    .line 1343
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 1298
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v7

    if-ne v7, v2, :cond_9

    .line 1299
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1300
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_1b

    .line 1301
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v3

    const/16 v7, 0xa

    if-nez v3, :cond_a

    .line 1302
    aput-byte v7, v1, v6

    goto/16 :goto_0

    .line 1303
    :cond_a
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v3

    if-ne v3, v0, :cond_b

    .line 1304
    const/16 v0, 0xb

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1305
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v9, :cond_c

    .line 1306
    const/16 v0, 0xc

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1307
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v11, :cond_d

    .line 1308
    const/16 v0, 0xd

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1309
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v10, :cond_e

    .line 1310
    const/16 v0, 0xe

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1311
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v8, :cond_f

    .line 1312
    const/16 v0, 0xf

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1313
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 1314
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 1315
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v6, :cond_11

    .line 1316
    const/16 v0, 0x11

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1317
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v4, :cond_1b

    .line 1318
    aput-byte v7, v1, v6

    goto/16 :goto_0

    .line 1284
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 1285
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1286
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 1287
    aput-byte v8, v1, v6

    goto/16 :goto_0

    .line 1256
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v2, :cond_13

    .line 1257
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1258
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1b

    .line 1259
    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1249
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 1250
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1251
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 1252
    aput-byte v6, v1, v6

    goto/16 :goto_0

    .line 1242
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 1243
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1244
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 1245
    aput-byte v4, v1, v6

    goto :goto_0

    .line 1235
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 1236
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1237
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 1238
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1270
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_17

    .line 1271
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1272
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 1273
    aput-byte v9, v1, v6

    goto :goto_0

    .line 1263
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_18

    .line 1264
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1265
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 1266
    aput-byte v10, v1, v6

    goto :goto_0

    .line 1277
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_19

    .line 1278
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1279
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 1280
    aput-byte v11, v1, v6

    goto :goto_0

    .line 1291
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1292
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1293
    :cond_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 1294
    const/16 v0, 0x9

    aput-byte v0, v1, v6

    .line 1348
    :cond_1b
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_1c

    .line 1349
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->sendCmdToCan([BI)V

    .line 1350
    const/4 v1, 0x0

    .line 1353
    :cond_1c
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_a
        0x7f09021c -> :sswitch_9
        0x7f09024a -> :sswitch_8
        0x7f090250 -> :sswitch_7
        0x7f090282 -> :sswitch_6
        0x7f090285 -> :sswitch_5
        0x7f0902cb -> :sswitch_4
        0x7f0902ce -> :sswitch_3
        0x7f0902df -> :sswitch_2
        0x7f0902f7 -> :sswitch_1
        0x7f0902ff -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1153
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1154
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f009c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1156
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1157
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0e7b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1158
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1160
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1161
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1162
    return-void
.end method

.method public deal360()V
    .locals 1

    .line 1223
    const-string v0, "89020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1224
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1358
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1359
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1361
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1363
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 909
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 253
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 255
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 261
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 263
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 899
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 900
    new-instance v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder$2;-><init>(Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 903
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 390
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 392
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->MenuItemData:[[I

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

    .line 1071
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 742
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 743
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mSWCKeyIntervalTime:J

    .line 744
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 8
    .param p1, "keycode"    # I

    .line 626
    iget v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 627
    return-void

    .line 628
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->prekeycode:I

    .line 630
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mbSWCLongPress:Z

    .line 631
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mSWCKeyIntervalTime:J

    .line 632
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 633
    const/16 v1, 0x133

    const/16 v3, 0xd

    const/4 v4, 0x4

    const/16 v5, 0x12a

    const-wide/16 v6, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 714
    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 704
    :sswitch_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_1

    goto :goto_0

    .line 710
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCurrentSWCKeyCode:I

    .line 712
    goto/16 :goto_2

    .line 708
    :cond_2
    :goto_0
    iput v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 696
    :sswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_4

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_3

    goto :goto_1

    .line 700
    :cond_3
    iput v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCurrentSWCKeyCode:I

    .line 702
    goto/16 :goto_2

    .line 698
    :cond_4
    :goto_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 693
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 694
    goto :goto_2

    .line 690
    :sswitch_3
    iput v4, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCurrentSWCKeyCode:I

    .line 691
    goto :goto_2

    .line 687
    :sswitch_4
    iput v5, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCurrentSWCKeyCode:I

    .line 688
    goto :goto_2

    .line 684
    :sswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCurrentSWCKeyCode:I

    .line 685
    goto :goto_2

    .line 680
    :sswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCurrentSWCKeyCode:I

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 682
    goto :goto_2

    .line 675
    :sswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCurrentSWCKeyCode:I

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 677
    goto :goto_2

    .line 670
    :sswitch_8
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCurrentSWCKeyCode:I

    .line 671
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 672
    goto :goto_2

    .line 666
    :sswitch_9
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCurrentSWCKeyCode:I

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 668
    goto :goto_2

    .line 663
    :sswitch_a
    const/16 v0, 0x14

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCurrentSWCKeyCode:I

    .line 664
    goto :goto_2

    .line 659
    :sswitch_b
    const/16 v0, 0x13

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCurrentSWCKeyCode:I

    .line 660
    goto :goto_2

    .line 655
    :sswitch_c
    const/16 v0, 0x16

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCurrentSWCKeyCode:I

    .line 656
    goto :goto_2

    .line 651
    :sswitch_d
    const/16 v0, 0x15

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCurrentSWCKeyCode:I

    .line 652
    goto :goto_2

    .line 647
    :sswitch_e
    iput v5, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCurrentSWCKeyCode:I

    .line 648
    goto :goto_2

    .line 644
    :sswitch_f
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCurrentSWCKeyCode:I

    .line 645
    goto :goto_2

    .line 641
    :sswitch_10
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCurrentSWCKeyCode:I

    .line 642
    goto :goto_2

    .line 638
    :sswitch_11
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCurrentSWCKeyCode:I

    .line 639
    goto :goto_2

    .line 635
    :sswitch_12
    iput v5, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCurrentSWCKeyCode:I

    .line 636
    nop

    .line 718
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_12
        0x2 -> :sswitch_11
        0x3 -> :sswitch_10
        0x4 -> :sswitch_f
        0x5 -> :sswitch_e
        0x7 -> :sswitch_d
        0x8 -> :sswitch_c
        0x9 -> :sswitch_b
        0xa -> :sswitch_a
        0x12 -> :sswitch_9
        0x13 -> :sswitch_8
        0x14 -> :sswitch_7
        0x15 -> :sswitch_6
        0x20 -> :sswitch_5
        0x21 -> :sswitch_4
        0x31 -> :sswitch_6
        0x32 -> :sswitch_7
        0x33 -> :sswitch_b
        0x34 -> :sswitch_a
        0x35 -> :sswitch_d
        0x36 -> :sswitch_c
        0x3b -> :sswitch_3
        0x40 -> :sswitch_2
        0x50 -> :sswitch_1
        0x51 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 724
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 725
    iput-boolean v4, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mbSWCLongPress:Z

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 727
    iput v4, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCurrentSWCKeyCode:I

    .line 728
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mSWCKeyIntervalTime:J

    .line 729
    return-void

    .line 731
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 732
    if-eqz p1, :cond_1

    .line 733
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->PerformSWCKey(I)V

    .line 735
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mCurrentSWCKeyCode:I

    .line 736
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mSWCKeyIntervalTime:J

    .line 737
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 951
    const/4 v0, 0x0

    .line 952
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 953
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->sendCmdToCan([BI)V

    .line 954
    const/4 v0, 0x0

    .line 955
    return-void
.end method
