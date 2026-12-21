.class public Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Renault_RNDataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final CHANG_BG:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final MUTE_STATE:I = 0x4

.field private static final SHOW_DIALOG:I = 0x3


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_AUTO:[I

.field AIR_VISIBLE_ID:[I

.field AIR_VISIBLE_ID_AUTO:[I

.field Menu_Duster:[[I

.field Menu_air:[[I

.field private final TAG:Ljava/lang/String;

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

.field infoAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field infoAverageoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field infoMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C613:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C614:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C615:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C616:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C617:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C618:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C619:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C620:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C621:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C622:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C623:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C624:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C625:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C626:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C627:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C628:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C629:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C62A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C62B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C62C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C630:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C631:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C632:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C633:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C640:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C650:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C651:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C652:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C653:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C654:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C655:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C660:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C661:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C662:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C663:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C664:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C665:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C666:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C667:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C668:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C669:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C66A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C670:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C671:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C672:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C673:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private final myHandler:Landroid/os/Handler;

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

.field str_C601:[[Ljava/lang/String;

.field private final str_C610:[[Ljava/lang/String;

.field private final str_C611:[[Ljava/lang/String;

.field private final str_C612:[[Ljava/lang/String;

.field private final str_C613:[[Ljava/lang/String;

.field private final str_C614:[[Ljava/lang/String;

.field private final str_C615:[[Ljava/lang/String;

.field private final str_C616:[[Ljava/lang/String;

.field private final str_C617:[[Ljava/lang/String;

.field private final str_C618:[[Ljava/lang/String;

.field private final str_C619:[[Ljava/lang/String;

.field private final str_C620:[[Ljava/lang/String;

.field private final str_C621:[[Ljava/lang/String;

.field private final str_C622:[[Ljava/lang/String;

.field private final str_C623:[[Ljava/lang/String;

.field private final str_C624:[[Ljava/lang/String;

.field private final str_C625:[[Ljava/lang/String;

.field private final str_C626:[[Ljava/lang/String;

.field private final str_C627:[[Ljava/lang/String;

.field private final str_C628:[[Ljava/lang/String;

.field private final str_C629:[[Ljava/lang/String;

.field private final str_C62A:[[Ljava/lang/String;

.field private final str_C62B:[[Ljava/lang/String;

.field private final str_C62C:[[Ljava/lang/String;

.field private final str_C630:[[Ljava/lang/String;

.field private final str_C631:[[Ljava/lang/String;

.field private final str_C632:[[Ljava/lang/String;

.field private final str_C633:[[Ljava/lang/String;

.field private final str_C640:[[Ljava/lang/String;

.field private final str_C650:[[Ljava/lang/String;

.field private final str_C651:[[Ljava/lang/String;

.field private final str_C652:[[Ljava/lang/String;

.field private final str_C653:[[Ljava/lang/String;

.field private final str_C654:[[Ljava/lang/String;

.field private final str_C655:[[Ljava/lang/String;

.field private final str_C660:[[Ljava/lang/String;

.field private final str_C661:[[Ljava/lang/String;

.field private final str_C662:[[Ljava/lang/String;

.field private final str_C663:[[Ljava/lang/String;

.field private final str_C664:[[Ljava/lang/String;

.field private final str_C666:[[Ljava/lang/String;

.field private final str_C667:[[Ljava/lang/String;

.field private final str_C668:[[Ljava/lang/String;

.field private final str_C669:[[Ljava/lang/String;

.field private final str_C66A:[[Ljava/lang/String;

.field private final str_C670:[[Ljava/lang/String;

.field private final str_C671:[[Ljava/lang/String;

.field private final str_C673:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 37
    .param p1, "mContext"    # Landroid/content/Context;

    .line 122
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 60
    const-string v1, "Renault"

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->TAG:Ljava/lang/String;

    .line 61
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    .line 62
    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 63
    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->imgv:Landroid/widget/ImageButton;

    .line 64
    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 66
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

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->Menu_air:[[I

    .line 71
    new-array v3, v7, [[I

    new-array v5, v4, [I

    fill-array-data v5, :array_3

    aput-object v5, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->Menu_Duster:[[I

    .line 75
    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 76
    const/16 v3, 0xc

    new-array v5, v3, [I

    fill-array-data v5, :array_4

    iput-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->AIR_INVISIBLE_ID_AUTO:[I

    .line 84
    new-array v5, v3, [I

    fill-array-data v5, :array_5

    iput-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->AIR_VISIBLE_ID_AUTO:[I

    .line 92
    const/16 v5, 0x12

    new-array v8, v5, [I

    fill-array-data v8, :array_6

    iput-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->AIR_INVISIBLE_ID:[I

    .line 113
    const/4 v8, 0x4

    new-array v9, v8, [I

    fill-array-data v9, :array_7

    iput-object v9, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->AIR_VISIBLE_ID:[I

    .line 216
    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->airArr:[B

    .line 315
    iput v6, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->prekeycode:I

    .line 895
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 896
    new-array v9, v4, [[Ljava/lang/String;

    const/16 v10, 0x15

    new-array v10, v10, [Ljava/lang/String;

    .line 897
    const v11, 0x7f0f01b3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    const v11, 0x7f0f0275

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    const v11, 0x7f0f08a7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    .line 898
    const v11, 0x7f0f0879

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v2

    const v11, 0x7f0f090d

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    const v11, 0x7f0f07ad

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x5

    aput-object v11, v10, v12

    .line 899
    const v11, 0x7f0f0588

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x6

    aput-object v11, v10, v13

    const v11, 0x7f0f02cd

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x7

    aput-object v11, v10, v14

    const v11, 0x7f0f153e

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v15, 0x8

    aput-object v11, v10, v15

    .line 900
    const v11, 0x7f0f0e12

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x9

    aput-object v11, v10, v16

    const v11, 0x7f0f0100

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0xa

    aput-object v11, v10, v16

    const v11, 0x7f0f119a

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0xb

    aput-object v11, v10, v16

    .line 901
    const v11, 0x7f0f1282

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    const v3, 0x7f0f179c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v11, 0xd

    aput-object v3, v10, v11

    const v3, 0x7f0f181d

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v11, 0xe

    aput-object v3, v10, v11

    .line 902
    const v3, 0x7f0f06c4

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v11, 0xf

    aput-object v3, v10, v11

    const v3, 0x7f0f1f3d

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v11, 0x10

    aput-object v3, v10, v11

    const v3, 0x7f0f204d

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v11, 0x11

    aput-object v3, v10, v11

    .line 903
    const v3, 0x7f0f089b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v10, v5

    const v3, 0x7f0f2b77

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x13

    aput-object v3, v10, v5

    const v3, 0x7f0f2547

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x14

    aput-object v3, v10, v5

    aput-object v10, v9, v6

    const-string v16, "C603010000"

    const-string v17, "C603010100"

    const-string v18, "C603010200"

    const-string v19, "C603010300"

    const-string v20, "C603010400"

    const-string v21, "C603010500"

    const-string v22, "C603010600"

    const-string v23, "C603010700"

    const-string v24, "C603010800"

    const-string v25, "C603010900"

    const-string v26, "C603010A00"

    const-string v27, "C603010B00"

    const-string v28, "C603010C00"

    const-string v29, "C603010D00"

    const-string v30, "C603010E00"

    const-string v31, "C603010F00"

    const-string v32, "C603011000"

    const-string v33, "C603011100"

    const-string v34, "C603011200"

    const-string v35, "C603011300"

    const-string v36, "C603011400"

    filled-new-array/range {v16 .. v36}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v9, v7

    iput-object v9, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C601:[[Ljava/lang/String;

    .line 910
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 911
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 912
    const v9, 0x7f0f06d9

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    const v10, 0x7f0f06df

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v7

    aput-object v5, v3, v6

    const-string v5, "C603100000"

    const-string v11, "C603100100"

    filled-new-array {v5, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C610:[[Ljava/lang/String;

    .line 915
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 916
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 917
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v7

    aput-object v5, v3, v6

    const-string v5, "C603110000"

    const-string v11, "C603110100"

    filled-new-array {v5, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C611:[[Ljava/lang/String;

    .line 920
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 921
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 922
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v7

    aput-object v5, v3, v6

    const-string v5, "C603120000"

    const-string v11, "C603120100"

    filled-new-array {v5, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C612:[[Ljava/lang/String;

    .line 925
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C613:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 926
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 927
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v7

    aput-object v5, v3, v6

    const-string v5, "C603130000"

    const-string v11, "C603130100"

    filled-new-array {v5, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C613:[[Ljava/lang/String;

    .line 930
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C614:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 931
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 932
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v7

    aput-object v5, v3, v6

    const-string v5, "C603140000"

    const-string v11, "C603140100"

    filled-new-array {v5, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C614:[[Ljava/lang/String;

    .line 935
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C615:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 936
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 937
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v7

    aput-object v5, v3, v6

    const-string v5, "C603150000"

    const-string v11, "C603150100"

    filled-new-array {v5, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C615:[[Ljava/lang/String;

    .line 940
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C616:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 941
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 942
    const v11, 0x7f0f0671

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v5, v6

    const v1, 0x7f0f069f

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v5, v7

    const v14, 0x7f0f0562

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v5, v4

    aput-object v5, v3, v6

    const-string v5, "C603160000"

    const-string v13, "C603160100"

    const-string v12, "C603160200"

    filled-new-array {v5, v13, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C616:[[Ljava/lang/String;

    .line 945
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C617:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 946
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 947
    const v12, 0x7f0f05a4

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v6

    const v12, 0x7f0f05bc

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v7

    const v12, 0x7f0f05b0

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v4

    aput-object v5, v3, v6

    const-string v5, "C603170000"

    const-string v12, "C603170100"

    const-string v13, "C603170200"

    filled-new-array {v5, v12, v13}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C617:[[Ljava/lang/String;

    .line 950
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C618:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 951
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 952
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v7

    aput-object v5, v3, v6

    const-string v5, "C603180000"

    const-string v12, "C603180100"

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C618:[[Ljava/lang/String;

    .line 955
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C619:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 956
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 957
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v7

    aput-object v5, v3, v6

    const-string v5, "C603190000"

    const-string v12, "C603190100"

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C619:[[Ljava/lang/String;

    .line 960
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C620:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 961
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 962
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v6

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v4

    aput-object v5, v3, v6

    const-string v1, "C603200000"

    const-string v5, "C603200100"

    const-string v11, "C603200200"

    filled-new-array {v1, v5, v11}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C620:[[Ljava/lang/String;

    .line 965
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C650:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 966
    new-array v1, v4, [[Ljava/lang/String;

    const-string v3, "1x"

    const-string v5, "2x"

    const-string v11, "3x"

    filled-new-array {v3, v5, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    const-string v3, "C603500000"

    const-string v5, "C603500100"

    const-string v11, "C603500200"

    filled-new-array {v3, v5, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C650:[[Ljava/lang/String;

    .line 970
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C621:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 971
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 972
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C603210000"

    const-string v5, "C603210100"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C621:[[Ljava/lang/String;

    .line 975
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C622:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 976
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 977
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C603220000"

    const-string v5, "C603220100"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C622:[[Ljava/lang/String;

    .line 980
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C623:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 981
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 982
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C603230000"

    const-string v5, "C603230100"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C623:[[Ljava/lang/String;

    .line 985
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C624:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 986
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 987
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C603240000"

    const-string v5, "C603240100"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C624:[[Ljava/lang/String;

    .line 990
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C625:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 991
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 992
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C603250000"

    const-string v5, "C603250100"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C625:[[Ljava/lang/String;

    .line 995
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C651:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 996
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 997
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C603510000"

    const-string v5, "C603510100"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C651:[[Ljava/lang/String;

    .line 1000
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C652:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1001
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1002
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C603520000"

    const-string v5, "C603520100"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C652:[[Ljava/lang/String;

    .line 1005
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C626:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1006
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1007
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C603260000"

    const-string v5, "C603260100"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C626:[[Ljava/lang/String;

    .line 1010
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C627:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1011
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1012
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C603270000"

    const-string v5, "C603270100"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C627:[[Ljava/lang/String;

    .line 1015
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C628:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1016
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1017
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C603280000"

    const-string v5, "C603280100"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C628:[[Ljava/lang/String;

    .line 1020
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C653:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1021
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1022
    const v5, 0x7f0f255f

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f2756

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C603530000"

    const-string v5, "C603530100"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C653:[[Ljava/lang/String;

    .line 1025
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C654:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1026
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1027
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C603540000"

    const-string v5, "C603540100"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C654:[[Ljava/lang/String;

    .line 1030
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C655:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1031
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1032
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C603550000"

    const-string v5, "C603550100"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C655:[[Ljava/lang/String;

    .line 1035
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C629:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1036
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1037
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C603290000"

    const-string v5, "C603290100"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C629:[[Ljava/lang/String;

    .line 1040
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C62A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1041
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1042
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6032A0000"

    const-string v5, "C6032A0100"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C62A:[[Ljava/lang/String;

    .line 1045
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C62B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1046
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1047
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6032B0000"

    const-string v5, "C6032B0100"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C62B:[[Ljava/lang/String;

    .line 1050
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C62C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1051
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1052
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6032C0000"

    const-string v5, "C6032C0100"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C62C:[[Ljava/lang/String;

    .line 1055
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C630:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1056
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1057
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C603300000"

    const-string v5, "C603300100"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C630:[[Ljava/lang/String;

    .line 1060
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C631:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1061
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1062
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C603310000"

    const-string v5, "C603310100"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C631:[[Ljava/lang/String;

    .line 1065
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C632:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1066
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1067
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C603320000"

    const-string v5, "C603320100"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C632:[[Ljava/lang/String;

    .line 1070
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C633:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1071
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1072
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C603330000"

    const-string v5, "C603330100"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C633:[[Ljava/lang/String;

    .line 1075
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C640:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1076
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/String;

    .line 1077
    const v5, 0x7f0f13e6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    aput-object v3, v1, v6

    const-string v3, "C603400100"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C640:[[Ljava/lang/String;

    .line 1080
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C660:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1081
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/String;

    .line 1082
    const v5, 0x7f0f01a3

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const v11, 0x7f0f2729

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    const v12, 0x7f0f08b1

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v4

    const-string v13, "My Sense"

    aput-object v13, v3, v2

    aput-object v3, v1, v6

    const-string v3, "C603600000"

    const-string v13, "C603600100"

    const-string v14, "C603600200"

    const-string v10, "C603600300"

    filled-new-array {v3, v13, v14, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C660:[[Ljava/lang/String;

    .line 1085
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C661:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1086
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1087
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v4

    aput-object v3, v1, v6

    const-string v3, "C603610000"

    const-string v10, "C603610100"

    const-string v13, "C603610200"

    filled-new-array {v3, v10, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C661:[[Ljava/lang/String;

    .line 1090
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C662:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1091
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1092
    const v10, 0x7f0f00e4

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v4

    aput-object v3, v1, v6

    const-string v3, "C603620000"

    const-string v13, "C603620100"

    const-string v14, "C603620200"

    filled-new-array {v3, v13, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C662:[[Ljava/lang/String;

    .line 1095
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C663:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1096
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/String;

    .line 1097
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    aput-object v3, v1, v6

    const-string v3, "C603630000"

    const-string v5, "C603630100"

    const-string v10, "C603630200"

    const-string v11, "C603630300"

    filled-new-array {v3, v5, v10, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C663:[[Ljava/lang/String;

    .line 1100
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C664:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1101
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v15, [Ljava/lang/String;

    .line 1102
    const v5, 0x7f0f127a

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f1264

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    const v5, 0x7f0f1283

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v4

    const v10, 0x7f0f1ea6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v2

    .line 1103
    const v10, 0x7f0f1be2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v8

    const v10, 0x7f0f0bc1

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x5

    aput-object v10, v3, v11

    const v10, 0x7f0f2b75

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x6

    aput-object v10, v3, v11

    const v10, 0x7f0f1276

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x7

    aput-object v10, v3, v11

    aput-object v3, v1, v6

    const-string v21, "C603640000"

    const-string v22, "C603640100"

    const-string v23, "C603640200"

    const-string v24, "C603640300"

    const-string v25, "C603640400"

    const-string v26, "C603640500"

    const-string v27, "C603640600"

    const-string v28, "C603640700"

    filled-new-array/range {v21 .. v28}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C664:[[Ljava/lang/String;

    .line 1107
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C665:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1109
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C666:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1110
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1111
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    const v10, 0x7f0f06df

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C603660000"

    const-string v10, "C603660100"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C666:[[Ljava/lang/String;

    .line 1114
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C667:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1115
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1116
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    const v10, 0x7f0f06df

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C603670000"

    const-string v10, "C603670100"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C667:[[Ljava/lang/String;

    .line 1119
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C668:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1120
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1121
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    const v10, 0x7f0f06df

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C603680000"

    const-string v10, "C603680100"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C668:[[Ljava/lang/String;

    .line 1124
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C669:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1125
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1126
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    const v10, 0x7f0f06df

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C603690000"

    const-string v10, "C603690100"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C669:[[Ljava/lang/String;

    .line 1129
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C66A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1130
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1131
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    const v10, 0x7f0f26d3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6036A0000"

    const-string v10, "C6036A0100"

    const-string v11, "C6036A0200"

    filled-new-array {v3, v10, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C66A:[[Ljava/lang/String;

    .line 1134
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C670:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1135
    new-array v1, v4, [[Ljava/lang/String;

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/String;

    .line 1136
    const v10, 0x7f0f0b08

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    const v5, 0x7f0f1ea6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    .line 1137
    const v5, 0x7f0f1be2

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    const v2, 0x7f0f2b75

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v8

    aput-object v3, v1, v6

    const-string v2, "C603700100"

    const-string v3, "C603700200"

    const-string v5, "C603700300"

    const-string v8, "C603700400"

    const-string v10, "C603700600"

    filled-new-array {v2, v3, v5, v8, v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C670:[[Ljava/lang/String;

    .line 1140
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C671:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1141
    new-array v1, v4, [[Ljava/lang/String;

    const-string v2, "Style1"

    const-string v3, "Style2"

    const-string v5, "Style3"

    const-string v8, "Style4"

    filled-new-array {v2, v3, v5, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    const-string v2, "C603710100"

    const-string v3, "C603710200"

    const-string v5, "C603710300"

    const-string v8, "C603710400"

    filled-new-array {v2, v3, v5, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C671:[[Ljava/lang/String;

    .line 1145
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C672:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1147
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C673:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1148
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 1149
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C603730000"

    const-string v3, "C603730100"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C673:[[Ljava/lang/String;

    .line 1152
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1153
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1154
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1155
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 1753
    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1760
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->infoAverageoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1762
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->infoAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1764
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->infoMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1859
    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder$2;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder$2;-><init>(Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->myHandler:Landroid/os/Handler;

    .line 124
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 126
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 127
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 129
    new-instance v1, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    invoke-direct {v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    .line 131
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x302c

    if-ne v1, v2, :cond_0

    .line 132
    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder$ChangAnRadarOnClick;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 133
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 134
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder$1;-><init>(Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 179
    :cond_0
    new-instance v1, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v1, v2}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 180
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->initSetting()V

    .line 181
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->initAir()V

    .line 182
    return-void

    :array_0
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_3
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_4
    .array-data 4
        0x7f09021c
        0x7f09027a
        0x7f090291
        0x7f0902d8
        0x7f09027e
        0x7f0902c7
        0x7f090213
        0x7f0902f4
        0x7f090313
        0x7f090308
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_5
    .array-data 4
        0x7f090312
        0x7f090227
        0x7f090246
        0x7f0902f7
        0x7f09030a
        0x7f0902f5
        0x7f0902f7
        0x7f0902a2
        0x7f090260
        0x7f090258
        0x7f0902d7
        0x7f090220
    .end array-data

    :array_6
    .array-data 4
        0x7f09021c
        0x7f09027a
        0x7f090291
        0x7f0902d8
        0x7f09027e
        0x7f0902c7
        0x7f090213
        0x7f0902f4
        0x7f090313
        0x7f090308
        0x7f090220
        0x7f090246
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f0902a2
        0x7f090258
        0x7f0902d7
    .end array-data

    :array_7
    .array-data 4
        0x7f09020f
        0x7f090227
        0x7f090260
        0x7f0902f7
    .end array-data
.end method

.method private GetRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 630
    const/16 v0, 0xf

    if-eq p1, v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_0

    .line 632
    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 633
    const/4 p1, 0x7

    goto :goto_1

    .line 634
    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 635
    const/4 p1, 0x6

    goto :goto_1

    .line 636
    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 637
    const/4 p1, 0x4

    goto :goto_1

    .line 638
    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    .line 639
    const/4 p1, 0x2

    goto :goto_1

    .line 631
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 641
    :cond_5
    :goto_1
    rsub-int/lit8 v0, p1, 0x8

    .line 642
    .local v0, "temp":I
    if-gez v0, :cond_6

    .line 643
    const/16 v1, 0x8

    return v1

    .line 645
    :cond_6
    return v0
.end method

.method private Read360Info([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1810
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->setCam_360(I)V

    .line 1811
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Read360Info cam 360 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    invoke-virtual {v3}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->getCam_360()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Renault"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1812
    new-array v1, v0, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Read360Info mbackCarStatus"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget v5, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mbackCarStatus:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1814
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    invoke-virtual {v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->getCam_360()I

    move-result v1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->handle360Video(Z)V

    .line 1815
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 454
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 455
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 456
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v6, 0x3

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 457
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 458
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v7, 0x1

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 460
    aget-byte v1, p1, v5

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x5

    if-ne v1, v7, :cond_0

    .line 461
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 462
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_1

    .line 463
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 464
    :cond_1
    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_2

    .line 465
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 467
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v8, 0x8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 468
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    invoke-static {v8, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 469
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 470
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v5

    const/4 v8, 0x4

    invoke-static {v4, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 471
    aget-byte v1, p1, v6

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    .line 473
    .local v1, "mDisplayReq":I
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v6

    const/4 v10, 0x0

    invoke-static {v9, v10, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 475
    aget-byte v4, p1, v5

    invoke-static {v4, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v4, v7, :cond_3

    .line 476
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setSoft(I)V

    .line 477
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setNomal(I)V

    .line 478
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFast(I)V

    goto :goto_1

    .line 479
    :cond_3
    aget-byte v4, p1, v5

    invoke-static {v4, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v4, v2, :cond_4

    .line 480
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setSoft(I)V

    .line 481
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setNomal(I)V

    .line 482
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFast(I)V

    goto :goto_1

    .line 484
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setSoft(I)V

    .line 485
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setNomal(I)V

    .line 486
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFast(I)V

    .line 489
    :goto_1
    aget-byte v2, p1, v5

    invoke-static {v2, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v4, 0x7f0f00a3

    const/high16 v6, 0x3f000000    # 0.5f

    const/16 v9, 0xff

    if-nez v2, :cond_9

    .line 490
    aget-byte v2, p1, v8

    and-int/2addr v2, v9

    const-string v5, "LO"

    if-nez v2, :cond_5

    .line 491
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 492
    :cond_5
    aget-byte v2, p1, v8

    and-int/2addr v2, v9

    if-ne v2, v9, :cond_6

    .line 493
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v8, " HI"

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 495
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v8

    and-int/2addr v8, v9

    int-to-float v8, v8

    mul-float/2addr v8, v6

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 498
    :goto_2
    aget-byte v2, p1, v3

    and-int/2addr v2, v9

    if-nez v2, :cond_7

    .line 499
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 500
    :cond_7
    aget-byte v2, p1, v3

    and-int/2addr v2, v9

    if-ne v2, v9, :cond_8

    .line 501
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "HI"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 503
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/2addr v3, v9

    int-to-float v3, v3

    mul-float/2addr v3, v6

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 505
    :cond_9
    aget-byte v2, p1, v5

    invoke-static {v2, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v7, :cond_1a

    .line 506
    aget-byte v2, p1, v8

    and-int/2addr v2, v9

    const/16 v5, 0x2e

    const v10, 0x7f0f1eab

    const/16 v11, 0x2c

    const v12, 0x7f0f1eac

    const/16 v13, 0x2a

    const v14, 0x7f0f1ead

    const/16 v15, 0x28

    const v7, 0x7f0f12b2

    const/16 v3, 0x26

    const v4, 0x7f0f1eae

    if-nez v2, :cond_a

    .line 507
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 508
    :cond_a
    aget-byte v2, p1, v8

    and-int/2addr v2, v9

    if-ne v2, v9, :cond_b

    .line 509
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 510
    :cond_b
    aget-byte v2, p1, v8

    and-int/2addr v2, v9

    if-ne v2, v3, :cond_c

    .line 511
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 512
    :cond_c
    aget-byte v2, p1, v8

    and-int/2addr v2, v9

    if-ne v2, v15, :cond_d

    .line 513
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 514
    :cond_d
    aget-byte v2, p1, v8

    and-int/2addr v2, v9

    if-ne v2, v13, :cond_e

    .line 515
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 516
    :cond_e
    aget-byte v2, p1, v8

    and-int/2addr v2, v9

    if-ne v2, v11, :cond_f

    .line 517
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v8, 0x7f0f12af

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 518
    :cond_f
    aget-byte v2, p1, v8

    and-int/2addr v2, v9

    if-ne v2, v5, :cond_10

    .line 519
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v8, 0x7f0f12b0

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 520
    :cond_10
    aget-byte v2, p1, v8

    and-int/2addr v2, v9

    const/16 v5, 0x30

    if-ne v2, v5, :cond_11

    .line 521
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v5, 0x7f0f12b1

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 523
    :cond_11
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v8

    and-int/2addr v8, v9

    int-to-float v8, v8

    mul-float/2addr v8, v6

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    const v8, 0x7f0f00a3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 526
    :goto_3
    const/4 v2, 0x5

    aget-byte v5, p1, v2

    and-int/2addr v5, v9

    if-nez v5, :cond_12

    .line 527
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 528
    :cond_12
    aget-byte v4, p1, v2

    and-int/2addr v4, v9

    if-ne v4, v9, :cond_13

    .line 529
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 530
    :cond_13
    aget-byte v4, p1, v2

    and-int/2addr v4, v9

    if-ne v4, v3, :cond_14

    .line 531
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 532
    :cond_14
    aget-byte v3, p1, v2

    and-int/2addr v3, v9

    if-ne v3, v15, :cond_15

    .line 533
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 534
    :cond_15
    aget-byte v3, p1, v2

    and-int/2addr v3, v9

    if-ne v3, v13, :cond_16

    .line 535
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 536
    :cond_16
    aget-byte v3, p1, v2

    and-int/2addr v3, v9

    if-ne v3, v11, :cond_17

    .line 537
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0f12af

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 538
    :cond_17
    aget-byte v3, p1, v2

    and-int/2addr v3, v9

    const/16 v4, 0x2e

    if-ne v3, v4, :cond_18

    .line 539
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0f12b0

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 540
    :cond_18
    aget-byte v3, p1, v2

    and-int/lit16 v2, v3, 0xff

    const/16 v3, 0x30

    if-ne v2, v3, :cond_19

    .line 541
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0f12b1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 543
    :cond_19
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    and-int/2addr v4, v9

    int-to-float v4, v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f00a3

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 547
    :cond_1a
    :goto_4
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1c

    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    if-eq v3, v2, :cond_1b

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-ltz v2, :cond_1c

    :cond_1b
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_1c

    .line 549
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 551
    :cond_1c
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 552
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 556
    :cond_1d
    :goto_5
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 578
    const/4 v0, 0x0

    .line 580
    .local v0, "eps":I
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    int-to-short v1, v1

    .line 581
    .local v1, "tmpdata":S
    if-lez v1, :cond_0

    .line 582
    const/4 v2, -0x1

    .line 583
    .local v2, "direction":I
    div-int/lit8 v0, v1, 0x64

    goto :goto_0

    .line 585
    .end local v2    # "direction":I
    :cond_0
    const/4 v2, 0x1

    .line 586
    .restart local v2    # "direction":I
    const/high16 v3, 0x10000

    sub-int/2addr v3, v0

    div-int/lit8 v0, v3, 0x64

    .line 588
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v2, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 589
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 751
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 752
    return-void

    .line 755
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    aget-byte v3, p1, v0

    invoke-static {v3, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    aget-byte v3, p1, v0

    .line 756
    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    aget-byte v3, p1, v0

    .line 757
    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    aget-byte v3, p1, v0

    .line 758
    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    aget-byte v3, p1, v0

    .line 759
    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    aget-byte v3, p1, v0

    .line 760
    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-eq v1, v3, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    move v1, v2

    .line 761
    .local v1, "isDoorChang":Z
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    invoke-static {v3, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 762
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 763
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 764
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 765
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 766
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v0, p1, v0

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 767
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 770
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    .line 771
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->getShow()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 772
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->Refresh()V

    goto :goto_0

    .line 776
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 778
    :cond_4
    :goto_0
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 619
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 620
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 621
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 622
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 624
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 625
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 627
    :cond_0
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 608
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 609
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 610
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 611
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 613
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 616
    :cond_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1692
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x5

    const/4 v5, 0x6

    const/4 v6, 0x7

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/16 v9, 0x40

    if-ne v1, v9, :cond_0

    .line 1693
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    and-int/lit16 v9, v9, 0xff

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1694
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C620:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1695
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C621:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1696
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C622:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1697
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C623:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1698
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C624:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1699
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C625:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1700
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C651:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1701
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C616:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1702
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C617:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v8, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1703
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1704
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1705
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1706
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C613:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1707
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C614:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1708
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C615:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1709
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C618:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1710
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C619:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1711
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C654:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1712
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C626:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1713
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C627:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1714
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C628:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1715
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C629:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1716
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C62A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1717
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C62B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1718
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C62C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1719
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C655:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1720
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C653:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1721
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C652:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1722
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C630:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1723
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C631:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1724
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C632:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v6

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1725
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C633:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v6

    invoke-static {v4, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1726
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C650:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v6

    invoke-static {v4, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1727
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C640:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 1728
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v9, 0x61

    if-ne v1, v9, :cond_2

    .line 1729
    aget-byte v1, p1, v3

    invoke-static {v1, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 1730
    .local v1, "colorValue":I
    if-lez v1, :cond_1

    if-gt v1, v8, :cond_1

    .line 1731
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C670:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v5, v1, -0x1

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1733
    :cond_1
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C670:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1735
    :goto_0
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C671:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    invoke-static {v3, v0, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1736
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C673:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v8

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1737
    .end local v1    # "colorValue":I
    goto :goto_1

    .line 1738
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C660:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    and-int/lit16 v9, v9, 0xff

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1739
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C661:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1740
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C662:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v8, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1741
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C669:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v7

    invoke-static {v4, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1742
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C663:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v7

    invoke-static {v4, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1743
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C664:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1744
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C666:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1745
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C667:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1746
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C668:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1747
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C66A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1749
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->setRefreshType(B)V

    .line 1750
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1751
    return-void
.end method

.method private ReadTempInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 593
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 594
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    const-string v1, "--"

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 597
    :cond_0
    aget-byte v0, p1, v0

    const/4 v1, 0x7

    invoke-static {v0, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v3

    double-to-float v0, v0

    .line 598
    .local v0, "temp":F
    const/high16 v1, 0x421e0000    # 39.5f

    sub-float/2addr v0, v1

    .line 599
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f00a3

    .line 600
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->outdoortemp:Ljava/lang/String;

    .line 603
    .end local v0    # "temp":F
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->setRefreshType(B)V

    .line 604
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 605
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 650
    const-string v0, ""

    .line 651
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 652
    const/4 v1, 0x2

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 653
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    iput-object v0, v1, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->CanVersion:Ljava/lang/String;

    .line 654
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->setRefreshType(B)V

    .line 655
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 59
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;)Landroid/os/Handler;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->myHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1500(Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1600(Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 59
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(III)I
    .locals 2
    .param p1, "dataUp"    # I
    .param p2, "dataPall"    # I
    .param p3, "dataDown"    # I

    .line 559
    const/4 v0, 0x0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    .line 560
    return v0

    .line 561
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    if-nez p2, :cond_1

    if-nez p3, :cond_1

    .line 562
    const/4 v0, 0x4

    return v0

    .line 563
    :cond_1
    if-ne p1, v1, :cond_2

    if-ne p2, v1, :cond_2

    if-nez p3, :cond_2

    .line 564
    const/4 v0, 0x6

    return v0

    .line 565
    :cond_2
    if-ne p1, v1, :cond_3

    if-nez p2, :cond_3

    if-ne p3, v1, :cond_3

    .line 566
    const/4 v0, 0x5

    return v0

    .line 567
    :cond_3
    if-nez p1, :cond_4

    if-ne p2, v1, :cond_4

    if-nez p3, :cond_4

    .line 568
    const/4 v0, 0x2

    return v0

    .line 569
    :cond_4
    if-nez p1, :cond_5

    if-ne p2, v1, :cond_5

    if-ne p3, v1, :cond_5

    .line 570
    const/4 v0, 0x3

    return v0

    .line 571
    :cond_5
    if-ne p1, v1, :cond_6

    if-ne p2, v1, :cond_6

    if-ne p3, v1, :cond_6

    .line 572
    const/4 v0, 0x7

    return v0

    .line 574
    :cond_6
    return v0
.end method

.method private initAir()V
    .locals 3

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 186
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 187
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 190
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x302d

    if-ne v0, v1, :cond_1

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->AIR_VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_0

    .line 194
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->AIR_VISIBLE_ID_AUTO:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->AIR_INVISIBLE_ID_AUTO:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 198
    :goto_0
    return-void
.end method

.method private initSetting()V
    .locals 4

    .line 1158
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2559

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1159
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C601:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1160
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f000a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1161
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C610:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1162
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f243a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1163
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C611:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1164
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f051e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1165
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C612:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1166
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C613:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f00cb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1167
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C613:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C613:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1168
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C614:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2763

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1169
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C614:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C614:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1170
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C615:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2764

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1171
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C615:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C615:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1172
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C616:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13c3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1173
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C616:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C616:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1174
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C617:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1846

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1175
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C617:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C617:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1176
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C618:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13e3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1177
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C618:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C618:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1178
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C619:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d69

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1179
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C619:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C619:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1180
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C620:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f28a5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1181
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C620:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C620:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1182
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C650:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f28a4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1183
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C650:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C650:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1184
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C621:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0295

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1185
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C621:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C621:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1186
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C622:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f128b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1187
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C622:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C622:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1188
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C623:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1137

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1189
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C623:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C623:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1190
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C624:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f203d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1191
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C624:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C624:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1192
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C625:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f51

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1193
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C625:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C625:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1194
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C651:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1a83

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1195
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C651:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C651:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1196
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C652:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f003c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f05ce

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1197
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C652:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C652:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1198
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C626:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1453

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1199
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C626:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C626:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1200
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C627:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a6c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1201
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C627:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C627:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1202
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C628:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2460

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1203
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C628:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C628:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1204
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C653:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2120

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1205
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C653:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C653:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1206
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C654:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2117

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1207
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C654:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C654:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1208
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C655:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1c0b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1209
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C655:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C655:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1210
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C629:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f01c3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1211
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C629:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C629:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1212
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C62A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c37

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1213
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C62A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C62A:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1214
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C62B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2515

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1215
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C62B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C62B:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1216
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C62C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0046

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1217
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C62C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C62C:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1218
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C630:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2704

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1219
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C630:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C630:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1220
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C631:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f245b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1221
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C631:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C631:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1222
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C632:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f009d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1223
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C632:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C632:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1224
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C633:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0653

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1225
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C633:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C633:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1226
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C640:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f08dc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1227
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C640:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C640:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1228
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C660:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f25da

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1229
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C660:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C660:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1230
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C661:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f26c3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1231
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C661:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C661:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1232
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C662:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f08be

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1233
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C662:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C662:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1234
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C663:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f218b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1235
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C663:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C663:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1236
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C664:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0026

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1237
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C664:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C664:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1238
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C665:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13f8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1239
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C665:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1240
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C665:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v2, "0"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1241
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C666:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f22e6

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1242
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C666:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C666:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1243
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C667:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2396

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1244
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C667:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C667:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1245
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C668:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2930

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1246
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C668:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C668:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1247
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C669:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f218a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1248
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C669:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C669:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1249
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C66A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f218c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1250
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C66A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C66A:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1251
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C670:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f08d0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1252
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C670:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C670:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1253
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C671:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1b06

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1254
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C671:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C671:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1256
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C672:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f067d

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1257
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C672:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1258
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C672:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1260
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C673:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f23be

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1261
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C673:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->str_C673:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1265
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1266
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x302c

    if-ne v0, v1, :cond_0

    .line 1267
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1268
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C621:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1269
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C622:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1270
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C623:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1271
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C652:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1272
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C632:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_0

    .line 1273
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->isMEGANE4()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1274
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1275
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C620:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1276
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C621:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1277
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C626:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1278
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C629:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1279
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C62C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1280
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C630:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1281
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C632:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1282
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C670:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1283
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C671:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1284
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C672:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1285
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C673:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_0

    .line 1287
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1288
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1289
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1290
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1291
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C613:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1292
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C614:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1293
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C615:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1294
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C616:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1295
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C617:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1296
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C618:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1297
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C619:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1298
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C620:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1299
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C650:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1300
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C621:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1301
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C622:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1302
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C623:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1303
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C624:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1304
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C625:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1305
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C651:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1306
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C652:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1307
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C626:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1308
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C627:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1309
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C628:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1310
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C653:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1311
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C654:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1312
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C655:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1313
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C629:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1314
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C62A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1315
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C62B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1316
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C62C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1317
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C630:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1318
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C631:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1319
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C632:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1320
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C633:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1321
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C640:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1322
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C660:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1323
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C661:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1324
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C662:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1325
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C663:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1326
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C664:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1327
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C665:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1328
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C666:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1329
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C667:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1330
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C668:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1331
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C669:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1332
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C66A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1335
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1336
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1338
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1339
    return-void
.end method

.method private isMEGANE4()Z
    .locals 2

    .line 1887
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x302a

    if-eq v0, v1, :cond_1

    .line 1888
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x302d

    if-eq v0, v1, :cond_1

    .line 1889
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x302e

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 1887
    :goto_1
    return v0
.end method

.method private readCarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1767
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1768
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1771
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->infoAverageoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0a8a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1772
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    mul-int/lit16 v0, v0, 0x100

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    .line 1773
    .local v0, "averageOilValue":I
    const v1, 0xffff

    const-string v2, "--"

    const v3, 0x3dcccccd    # 0.1f

    if-ne v0, v1, :cond_1

    .line 1774
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->infoAverageoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1776
    :cond_1
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->infoAverageoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v6, v0

    mul-float/2addr v6, v3

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " L/100KM"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1778
    :goto_0
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->infoAverageoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 1779
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->infoAverageoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1782
    :cond_2
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->infoAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f10ba

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1783
    const/4 v4, 0x4

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    mul-int/lit16 v4, v4, 0x100

    const/4 v5, 0x5

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v4, v5

    .line 1784
    .local v4, "averageSpeedValue":I
    const-string v5, " "

    if-ne v4, v1, :cond_3

    .line 1785
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->infoAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 1787
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->infoAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v7, v4

    mul-float/2addr v7, v3

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const v7, 0x7f0f0d21

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1789
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->infoAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 1790
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->infoAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1793
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->infoMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1971

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1794
    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    mul-int/lit16 v1, v1, 0x100

    mul-int/lit16 v1, v1, 0x100

    const/4 v6, 0x7

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    mul-int/lit16 v6, v6, 0x100

    add-int/2addr v1, v6

    const/16 v6, 0x8

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v1, v6

    .line 1795
    .local v1, "totalMileageValue":I
    const v6, 0xffffff

    if-ne v1, v6, :cond_5

    .line 1796
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->infoMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1798
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->infoMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v7, v1

    mul-float/2addr v7, v3

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v5, 0x7f0f1808

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1800
    :goto_2
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->infoMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 1801
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->infoMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1804
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->setRefreshType(B)V

    .line 1805
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1807
    return-void
.end method

.method private sendMediaInfo()V
    .locals 8

    .line 791
    const-string v0, "UnicodeBigUnmarked"

    const/16 v1, 0xa

    new-array v1, v1, [B

    .line 792
    .local v1, "mediaArr":[B
    const/16 v2, -0x40

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 793
    const/4 v2, 0x1

    const/16 v4, 0x8

    aput-byte v4, v1, v2

    .line 794
    const/4 v5, 0x2

    aput-byte v4, v1, v5

    .line 795
    const/16 v6, 0x13

    const/4 v7, 0x3

    aput-byte v6, v1, v7

    .line 796
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    shr-int/lit8 v4, v6, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/4 v6, 0x5

    aput-byte v4, v1, v6

    .line 797
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/4 v6, 0x4

    aput-byte v4, v1, v6

    .line 798
    array-length v4, v1

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->sendCmdToCan([BI)V

    .line 799
    const/4 v1, 0x0

    .line 801
    const/16 v4, 0x17

    new-array v4, v4, [B

    .line 802
    .local v4, "titleArr":[B
    const/16 v6, -0x35

    aput-byte v6, v4, v3

    .line 803
    const/16 v6, 0x21

    aput-byte v6, v4, v2

    .line 804
    aput-byte v5, v4, v5

    .line 805
    const/4 v2, 0x0

    .line 806
    .local v2, "tempString":Ljava/lang/String;
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    if-eqz v5, :cond_0

    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_0

    .line 807
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    .line 811
    :cond_0
    :try_start_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    array-length v5, v5

    .line 812
    .local v5, "len":I
    if-lez v5, :cond_1

    const/16 v6, 0x15

    if-ge v5, v6, :cond_1

    .line 813
    new-array v6, v5, [B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 815
    .local v6, "temArray":[B
    :try_start_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object v6, v0

    .line 819
    goto :goto_0

    .line 816
    :catch_0
    move-exception v0

    .line 818
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 820
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    invoke-static {v6, v3, v4, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    .line 822
    .end local v6    # "temArray":[B
    :cond_1
    new-array v6, v5, [B
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 824
    .restart local v6    # "temArray":[B
    :try_start_3
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object v6, v0

    .line 828
    goto :goto_1

    .line 825
    :catch_1
    move-exception v0

    .line 827
    .restart local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 829
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    const/16 v0, 0x14

    invoke-static {v6, v3, v4, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 834
    .end local v5    # "len":I
    .end local v6    # "temArray":[B
    :goto_2
    goto :goto_3

    .line 831
    :catch_2
    move-exception v0

    .line 833
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 835
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_3
    array-length v0, v4

    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->sendCmdToCan([BI)V

    .line 837
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 1617
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 1627
    :pswitch_1
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->sendCallStatus()V

    .line 1628
    goto :goto_0

    .line 1625
    :pswitch_2
    goto :goto_0

    .line 1622
    :pswitch_3
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->sendCallStatus()V

    .line 1623
    nop

    .line 1632
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 304
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 660
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 661
    sparse-switch p1, :sswitch_data_0

    .line 681
    const-string v0, "C0080C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 678
    :sswitch_0
    const-string v0, "C0080000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 679
    goto :goto_0

    .line 675
    :sswitch_1
    const-string v0, "C0080B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 676
    goto :goto_0

    .line 669
    :sswitch_2
    const-string v0, "C0080700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 670
    goto :goto_0

    .line 672
    :sswitch_3
    const-string v0, "C0081000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 673
    goto :goto_0

    .line 663
    :sswitch_4
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->RadioInfo()Z

    .line 666
    :sswitch_5
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->sendMediaInfo()V

    .line 667
    nop

    .line 684
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_5
        0x3 -> :sswitch_5
        0x4 -> :sswitch_3
        0x8 -> :sswitch_2
        0xa -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 881
    if-nez p1, :cond_0

    .line 882
    return-void

    .line 885
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 886
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 888
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 889
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 890
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 891
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 893
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 221
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x50

    const/4 v3, 0x1

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 288
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->ReadSettingInfo([BI)V

    .line 289
    goto/16 :goto_0

    .line 283
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->readCarInfo([BI)V

    .line 284
    goto/16 :goto_0

    .line 280
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->ReadVersionInfo([BI)V

    .line 281
    goto/16 :goto_0

    .line 277
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->ReadAngleInfo([BI)V

    .line 278
    goto/16 :goto_0

    .line 274
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->ReadTempInfo([BI)V

    .line 275
    goto/16 :goto_0

    .line 271
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->ReadDoorInfo([BI)V

    .line 272
    goto/16 :goto_0

    .line 268
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->ReadFrontRadarInfo([BI)V

    .line 269
    goto/16 :goto_0

    .line 265
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->ReadRearRadarInfo([BI)V

    .line 266
    goto/16 :goto_0

    .line 256
    :sswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->airArr:[B

    aget-byte v2, p1, v3

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 257
    return v0

    .line 259
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->ReadAirInfo([BI)V

    .line 260
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->airArr:[B

    .line 261
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->setRefreshType(B)V

    .line 262
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 263
    goto/16 :goto_0

    .line 228
    :sswitch_9
    aget-byte v1, p1, v4

    const/16 v5, 0x57

    const/4 v6, 0x3

    if-ne v1, v6, :cond_2

    .line 229
    aget-byte v0, p1, v6

    if-lez v0, :cond_1

    .line 230
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->PerformSWCKey(I)V

    .line 232
    :cond_1
    return v3

    .line 233
    :cond_2
    aget-byte v1, p1, v4

    const/4 v7, 0x4

    const/16 v8, 0x58

    if-ne v1, v7, :cond_4

    .line 234
    aget-byte v0, p1, v6

    if-lez v0, :cond_3

    .line 235
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->PerformSWCKey(I)V

    .line 237
    :cond_3
    return v3

    .line 240
    :cond_4
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_5

    .line 241
    aget-byte v1, p1, v6

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->goToOffset(II)V

    goto :goto_0

    .line 242
    :cond_5
    aget-byte v1, p1, v4

    const/16 v2, 0x51

    if-ne v1, v2, :cond_6

    .line 243
    aget-byte v1, p1, v6

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->goToOffset(II)V

    goto :goto_0

    .line 244
    :cond_6
    aget-byte v1, p1, v4

    const/16 v2, 0x52

    if-ne v1, v2, :cond_7

    .line 245
    aget-byte v1, p1, v6

    invoke-virtual {p0, v1, v8}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->goToOffset(II)V

    goto :goto_0

    .line 246
    :cond_7
    aget-byte v1, p1, v4

    const/16 v2, 0x53

    if-ne v1, v2, :cond_8

    .line 247
    aget-byte v1, p1, v6

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->goToOffset(II)V

    goto :goto_0

    .line 248
    :cond_8
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_9

    .line 249
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 251
    :cond_9
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->handleSWCRelease(I)V

    .line 252
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->prekeycode:I

    .line 254
    goto :goto_0

    .line 223
    :sswitch_a
    aget-byte v1, p1, v4

    if-eqz v1, :cond_a

    .line 224
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    mul-int/2addr v1, v2

    div-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->handleCanIlluminPWM(I)V

    goto :goto_0

    .line 291
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->Read360Info([BI)V

    .line 292
    nop

    .line 296
    :cond_a
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 298
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c -> :sswitch_b
        0x14 -> :sswitch_a
        0x20 -> :sswitch_9
        0x21 -> :sswitch_8
        0x22 -> :sswitch_7
        0x23 -> :sswitch_6
        0x24 -> :sswitch_5
        0x27 -> :sswitch_4
        0x29 -> :sswitch_3
        0x30 -> :sswitch_2
        0x33 -> :sswitch_1
        0x40 -> :sswitch_0
        0x60 -> :sswitch_0
        0x61 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 9

    .line 688
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 689
    .local v0, "radioArr":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 690
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 691
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 692
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 693
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x6

    if-ge v5, v4, :cond_0

    .line 694
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/2addr v4, v1

    int-to-byte v1, v4

    aput-byte v1, v0, v7

    .line 695
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    .line 696
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    goto :goto_0

    .line 698
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/lit8 v1, v1, 0xd

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 699
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    .line 700
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 703
    :goto_0
    const/4 v1, 0x0

    .line 704
    .local v1, "nfreqNum":I
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v3, v8

    if-eqz v3, :cond_1

    .line 705
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v3, v8

    int-to-byte v1, v3

    goto :goto_1

    .line 707
    :cond_1
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    if-lez v3, :cond_2

    .line 708
    const/4 v1, 0x6

    goto :goto_1

    .line 710
    :cond_2
    const/4 v1, 0x0

    .line 714
    :goto_1
    const/4 v3, 0x7

    int-to-byte v4, v1

    aput-byte v4, v0, v3

    .line 715
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->sendCmdToCan([BI)V

    .line 716
    const/4 v0, 0x0

    .line 717
    return v2
.end method

.method public RequestData()V
    .locals 3

    .line 843
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 844
    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    .line 845
    .local v1, "data":[B
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->sendCmdToCan([BI)V

    .line 847
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x302d

    if-ne v0, v2, :cond_0

    .line 848
    const-string v0, "830101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 849
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x302e

    if-ne v0, v2, :cond_1

    .line 850
    const-string v0, "830102"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 851
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x302a

    if-ne v0, v2, :cond_2

    .line 852
    const-string v0, "830100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 853
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x302f

    if-ne v0, v2, :cond_3

    .line 854
    const-string v0, "830104"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 857
    :cond_3
    :goto_0
    return-void

    :array_0
    .array-data 1
        -0x70t
        0x2t
        0x25t
        0x1t
    .end array-data
.end method

.method public declared-synchronized SendData(III)Z
    .locals 5
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 731
    const/16 v0, 0x64

    :try_start_0
    new-array v0, v0, [B

    .line 732
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 734
    .local v1, "len":I
    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;
    goto :goto_0

    .line 736
    .restart local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;
    :pswitch_0
    int-to-byte v3, p2

    aput-byte v3, v0, v2

    .line 737
    const/4 v3, 0x1

    aput-byte v3, v0, v3

    .line 738
    const/4 v3, 0x2

    int-to-byte v4, p3

    aput-byte v4, v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 739
    const/4 v1, 0x3

    .line 742
    .end local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;
    :goto_0
    if-nez v1, :cond_0

    .line 743
    monitor-exit p0

    return v2

    .line 745
    :cond_0
    :try_start_1
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 747
    monitor-exit p0

    return v2

    .line 730
    .end local v0    # "pData":[B
    .end local v1    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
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

    .line 786
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->sendMediaInfo()V

    .line 788
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 871
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1412
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1413
    .local v0, "cmdByte":[B
    const/16 v1, -0x7e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1414
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1415
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/16 v5, 0x15

    const/4 v6, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 1457
    :sswitch_0
    const/16 v4, 0x1b

    aput-byte v4, v0, v3

    .line 1458
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_0

    .line 1459
    aput-byte v2, v0, v6

    goto/16 :goto_0

    .line 1460
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_15

    .line 1461
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 1465
    :sswitch_1
    const/16 v4, 0x18

    aput-byte v4, v0, v3

    .line 1466
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_1

    .line 1467
    aput-byte v2, v0, v6

    goto/16 :goto_0

    .line 1468
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_15

    .line 1469
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 1481
    :sswitch_2
    const/16 v4, 0x19

    aput-byte v4, v0, v3

    .line 1482
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_2

    .line 1483
    aput-byte v2, v0, v6

    goto/16 :goto_0

    .line 1484
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_15

    .line 1485
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 1473
    :sswitch_3
    const/16 v4, 0x1a

    aput-byte v4, v0, v3

    .line 1474
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_3

    .line 1475
    aput-byte v2, v0, v6

    goto/16 :goto_0

    .line 1476
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_15

    .line 1477
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 1537
    :sswitch_4
    const/16 v4, 0x22

    aput-byte v4, v0, v3

    .line 1538
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_4

    .line 1539
    aput-byte v2, v0, v6

    goto/16 :goto_0

    .line 1540
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_15

    .line 1541
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 1545
    :sswitch_5
    const/16 v4, 0x40

    aput-byte v4, v0, v3

    .line 1546
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_5

    .line 1547
    aput-byte v2, v0, v6

    goto/16 :goto_0

    .line 1548
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_15

    .line 1549
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 1529
    :sswitch_6
    const/16 v4, 0x20

    aput-byte v4, v0, v3

    .line 1530
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_6

    .line 1531
    aput-byte v2, v0, v6

    goto/16 :goto_0

    .line 1532
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_15

    .line 1533
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 1521
    :sswitch_7
    const/16 v4, 0x21

    aput-byte v4, v0, v3

    .line 1522
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_7

    .line 1523
    aput-byte v2, v0, v6

    goto/16 :goto_0

    .line 1524
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_15

    .line 1525
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 1553
    :sswitch_8
    const/16 v4, 0x41

    aput-byte v4, v0, v3

    .line 1554
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_8

    .line 1555
    aput-byte v2, v0, v6

    goto/16 :goto_0

    .line 1556
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_15

    .line 1557
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 1441
    :sswitch_9
    aput-byte v5, v0, v3

    .line 1442
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_9

    .line 1443
    aput-byte v2, v0, v6

    goto/16 :goto_0

    .line 1444
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_15

    .line 1445
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 1513
    :sswitch_a
    const/16 v4, 0x1e

    aput-byte v4, v0, v3

    .line 1514
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_a

    .line 1515
    aput-byte v2, v0, v6

    goto/16 :goto_0

    .line 1516
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_15

    .line 1517
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 1505
    :sswitch_b
    const/16 v4, 0x1f

    aput-byte v4, v0, v3

    .line 1506
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_b

    .line 1507
    aput-byte v2, v0, v6

    goto/16 :goto_0

    .line 1508
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_15

    .line 1509
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 1577
    :sswitch_c
    aput-byte v5, v0, v3

    .line 1578
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_c

    .line 1579
    aput-byte v2, v0, v6

    goto/16 :goto_0

    .line 1580
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_15

    .line 1581
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 1561
    :sswitch_d
    const/16 v4, 0x42

    aput-byte v4, v0, v3

    .line 1562
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_d

    .line 1563
    aput-byte v2, v0, v6

    goto/16 :goto_0

    .line 1564
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_15

    .line 1565
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 1497
    :sswitch_e
    const/16 v4, 0x1c

    aput-byte v4, v0, v3

    .line 1498
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_e

    .line 1499
    aput-byte v2, v0, v6

    goto/16 :goto_0

    .line 1500
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_15

    .line 1501
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 1489
    :sswitch_f
    const/16 v4, 0x1d

    aput-byte v4, v0, v3

    .line 1490
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_f

    .line 1491
    aput-byte v2, v0, v6

    goto/16 :goto_0

    .line 1492
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_15

    .line 1493
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 1449
    :sswitch_10
    const/16 v4, 0x17

    aput-byte v4, v0, v3

    .line 1450
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_10

    .line 1451
    aput-byte v2, v0, v6

    goto :goto_0

    .line 1452
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_15

    .line 1453
    aput-byte v1, v0, v6

    goto :goto_0

    .line 1425
    :sswitch_11
    const/16 v4, 0x13

    aput-byte v4, v0, v3

    .line 1426
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_11

    .line 1427
    aput-byte v2, v0, v6

    goto :goto_0

    .line 1428
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_15

    .line 1429
    aput-byte v1, v0, v6

    goto :goto_0

    .line 1569
    :sswitch_12
    const/16 v4, 0x16

    aput-byte v4, v0, v3

    .line 1570
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_12

    .line 1571
    aput-byte v2, v0, v6

    goto :goto_0

    .line 1572
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_15

    .line 1573
    aput-byte v1, v0, v6

    goto :goto_0

    .line 1433
    :sswitch_13
    const/16 v4, 0x14

    aput-byte v4, v0, v3

    .line 1434
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_13

    .line 1435
    aput-byte v2, v0, v6

    goto :goto_0

    .line 1436
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_15

    .line 1437
    aput-byte v1, v0, v6

    goto :goto_0

    .line 1417
    :sswitch_14
    const/16 v4, 0x11

    aput-byte v4, v0, v3

    .line 1418
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_14

    .line 1419
    aput-byte v2, v0, v6

    goto :goto_0

    .line 1420
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_15

    .line 1421
    aput-byte v1, v0, v6

    .line 1588
    :cond_15
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v3, :cond_16

    .line 1589
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->sendCmdToCan([BI)V

    .line 1590
    const/4 v0, 0x0

    .line 1593
    :cond_16
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_14
        0x7f090220 -> :sswitch_13
        0x7f090227 -> :sswitch_12
        0x7f09023d -> :sswitch_11
        0x7f090246 -> :sswitch_10
        0x7f09024a -> :sswitch_f
        0x7f090250 -> :sswitch_e
        0x7f090258 -> :sswitch_d
        0x7f090260 -> :sswitch_c
        0x7f090282 -> :sswitch_b
        0x7f090285 -> :sswitch_a
        0x7f090291 -> :sswitch_9
        0x7f0902a2 -> :sswitch_8
        0x7f0902cb -> :sswitch_7
        0x7f0902ce -> :sswitch_6
        0x7f0902d7 -> :sswitch_5
        0x7f0902f4 -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f0902f7 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1599
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1601
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1b0e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1602
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1603
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->setRefreshType(B)V

    .line 1604
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1609
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v1, "xp_koleos_type_air"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1612
    goto :goto_0

    .line 1610
    :catch_0
    move-exception v0

    .line 1613
    :goto_0
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 7
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1374
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1375
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1376
    .local v0, "cmdArr":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1377
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1378
    aput-byte v2, v0, v3

    .line 1379
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 1380
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    .line 1381
    const v5, 0x7f0f13f8

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    .line 1380
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, ""

    if-eqz v4, :cond_1

    .line 1382
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C665:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 1383
    .local v4, "showValue":I
    add-int/lit8 v6, v4, -0x5

    if-lez v6, :cond_0

    .line 1384
    add-int/lit8 v4, v4, -0x5

    .line 1386
    :cond_0
    const/16 v6, 0x65

    aput-byte v6, v0, v3

    .line 1387
    int-to-byte v3, v4

    aput-byte v3, v0, v1

    .line 1388
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C665:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .end local v4    # "showValue":I
    goto :goto_0

    .line 1389
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f0f067d

    .line 1390
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    .line 1389
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1391
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C672:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 1392
    .restart local v4    # "showValue":I
    add-int/lit8 v6, v4, -0x5

    if-lez v6, :cond_2

    .line 1393
    add-int/lit8 v4, v4, -0x5

    .line 1395
    :cond_2
    const/16 v6, 0x72

    aput-byte v6, v0, v3

    .line 1396
    int-to-byte v3, v4

    aput-byte v3, v0, v1

    .line 1397
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C672:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 1389
    .end local v4    # "showValue":I
    :cond_3
    :goto_0
    nop

    .line 1400
    :goto_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->sendCmdToCan([BI)V

    .line 1401
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->setRefreshType(B)V

    .line 1402
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1403
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 8
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1343
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1345
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1346
    .local v0, "cmdArr":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1347
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1348
    aput-byte v2, v0, v3

    .line 1349
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 1350
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f13f8

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, ""

    const/16 v6, 0x64

    if-eqz v4, :cond_1

    .line 1351
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C665:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 1352
    .local v4, "showValue":I
    add-int/lit8 v7, v4, 0x5

    if-gt v7, v6, :cond_0

    .line 1353
    add-int/lit8 v4, v4, 0x5

    .line 1355
    :cond_0
    const/16 v6, 0x65

    aput-byte v6, v0, v3

    .line 1356
    int-to-byte v3, v4

    aput-byte v3, v0, v1

    .line 1357
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C665:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .end local v4    # "showValue":I
    goto :goto_0

    .line 1358
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f0f067d

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1359
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C672:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 1360
    .restart local v4    # "showValue":I
    add-int/lit8 v7, v4, 0x5

    if-gt v7, v6, :cond_2

    .line 1361
    add-int/lit8 v4, v4, 0x5

    .line 1363
    :cond_2
    const/16 v6, 0x72

    aput-byte v6, v0, v3

    .line 1364
    int-to-byte v3, v4

    aput-byte v3, v0, v1

    .line 1365
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->item_C672:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 1358
    .end local v4    # "showValue":I
    :cond_3
    :goto_0
    nop

    .line 1367
    :goto_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->sendCmdToCan([BI)V

    .line 1368
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->setRefreshType(B)V

    .line 1369
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1370
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1682
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1683
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1685
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1687
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 877
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 203
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 205
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 211
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 213
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    if-nez v0, :cond_0

    .line 723
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    .line 725
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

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

    .line 1757
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 309
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->isMEGANE4()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->Menu_air:[[I

    return-object v0

    .line 312
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->Menu_Duster:[[I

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

    .line 1407
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 426
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 427
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mSWCKeyIntervalTime:J

    .line 428
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 429
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 15
    .param p1, "keycode"    # I

    .line 319
    move-object v0, p0

    move/from16 v1, p1

    iget v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->prekeycode:I

    if-ne v1, v2, :cond_0

    .line 320
    return-void

    .line 322
    :cond_0
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->prekeycode:I

    .line 324
    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mbSWCLongPress:Z

    .line 325
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mSWCKeyIntervalTime:J

    .line 326
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v4, 0x1000

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 327
    const/16 v3, 0x133

    const/16 v5, 0xd

    const/16 v6, 0x12e

    const/16 v7, 0x55

    const/4 v8, 0x4

    const/16 v9, 0xa

    const/16 v10, 0x11d

    const/16 v11, 0x57

    const/16 v12, 0x58

    const-wide/16 v13, 0x4b0

    sparse-switch v1, :sswitch_data_0

    .line 419
    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 415
    :sswitch_0
    const/16 v2, 0x1a

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCurrentSWCKeyCode:I

    .line 416
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v4, v13, v14}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 417
    goto/16 :goto_2

    .line 412
    :sswitch_1
    const/4 v2, 0x3

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCurrentSWCKeyCode:I

    .line 413
    goto/16 :goto_2

    .line 409
    :sswitch_2
    iput v7, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCurrentSWCKeyCode:I

    .line 410
    goto/16 :goto_2

    .line 406
    :sswitch_3
    iput v10, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCurrentSWCKeyCode:I

    .line 407
    goto/16 :goto_2

    .line 403
    :sswitch_4
    const/16 v2, 0xd1

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCurrentSWCKeyCode:I

    .line 404
    goto/16 :goto_2

    .line 400
    :sswitch_5
    const/16 v2, 0x130

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCurrentSWCKeyCode:I

    .line 401
    goto/16 :goto_2

    .line 392
    :sswitch_6
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v2, v9, :cond_2

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v2, v5, :cond_1

    goto :goto_0

    .line 396
    :cond_1
    iput v3, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCurrentSWCKeyCode:I

    .line 398
    goto/16 :goto_2

    .line 394
    :cond_2
    :goto_0
    iput v6, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 389
    :sswitch_7
    iput v11, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCurrentSWCKeyCode:I

    .line 390
    goto/16 :goto_2

    .line 386
    :sswitch_8
    iput v12, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCurrentSWCKeyCode:I

    .line 387
    goto/16 :goto_2

    .line 383
    :sswitch_9
    const/16 v2, 0x18

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCurrentSWCKeyCode:I

    .line 384
    goto/16 :goto_2

    .line 380
    :sswitch_a
    const/16 v2, 0x19

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCurrentSWCKeyCode:I

    .line 381
    goto :goto_2

    .line 377
    :sswitch_b
    const/16 v2, 0x13a

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCurrentSWCKeyCode:I

    .line 378
    goto :goto_2

    .line 374
    :sswitch_c
    const/16 v2, 0x12a

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCurrentSWCKeyCode:I

    .line 375
    goto :goto_2

    .line 371
    :sswitch_d
    iput v8, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCurrentSWCKeyCode:I

    .line 372
    goto :goto_2

    .line 367
    :sswitch_e
    iput v7, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCurrentSWCKeyCode:I

    .line 368
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v4, v13, v14}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 369
    goto :goto_2

    .line 364
    :sswitch_f
    iput v8, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCurrentSWCKeyCode:I

    .line 365
    goto :goto_2

    .line 361
    :sswitch_10
    const/16 v2, 0xe7

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCurrentSWCKeyCode:I

    .line 362
    goto :goto_2

    .line 353
    :sswitch_11
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v2, v9, :cond_4

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v2, v5, :cond_3

    goto :goto_1

    .line 357
    :cond_3
    iput v3, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCurrentSWCKeyCode:I

    .line 359
    goto :goto_2

    .line 355
    :cond_4
    :goto_1
    iput v6, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 348
    :sswitch_12
    iput v10, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCurrentSWCKeyCode:I

    .line 349
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v4, v13, v14}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 350
    goto :goto_2

    .line 345
    :sswitch_13
    const/16 v2, 0xa4

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCurrentSWCKeyCode:I

    .line 346
    goto :goto_2

    .line 341
    :sswitch_14
    iput v11, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCurrentSWCKeyCode:I

    .line 342
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v4, v13, v14}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 343
    goto :goto_2

    .line 337
    :sswitch_15
    iput v12, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCurrentSWCKeyCode:I

    .line 338
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v4, v13, v14}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 339
    goto :goto_2

    .line 333
    :sswitch_16
    const/16 v2, 0x19

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCurrentSWCKeyCode:I

    .line 334
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v4, v13, v14}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 335
    goto :goto_2

    .line 329
    :sswitch_17
    const/16 v2, 0x18

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCurrentSWCKeyCode:I

    .line 330
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v4, v13, v14}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 331
    nop

    .line 422
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_17
        0x2 -> :sswitch_16
        0x3 -> :sswitch_15
        0x4 -> :sswitch_14
        0x6 -> :sswitch_13
        0x7 -> :sswitch_12
        0x9 -> :sswitch_11
        0xa -> :sswitch_11
        0xb -> :sswitch_10
        0x15 -> :sswitch_f
        0x16 -> :sswitch_e
        0x41 -> :sswitch_d
        0x44 -> :sswitch_c
        0x49 -> :sswitch_b
        0x54 -> :sswitch_a
        0x55 -> :sswitch_9
        0x56 -> :sswitch_8
        0x57 -> :sswitch_7
        0x58 -> :sswitch_6
        0x59 -> :sswitch_5
        0x5a -> :sswitch_4
        0x5b -> :sswitch_3
        0x5c -> :sswitch_2
        0x5d -> :sswitch_1
        0x5e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 434
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 435
    iput-boolean v4, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mbSWCLongPress:Z

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 437
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCurrentSWCKeyCode:I

    .line 438
    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mSWCKeyIntervalTime:J

    .line 439
    return-void

    .line 441
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 442
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 443
    const/16 p1, 0xa4

    .line 445
    :cond_1
    if-eqz p1, :cond_2

    .line 446
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->PerformSWCKey(I)V

    .line 448
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mCurrentSWCKeyCode:I

    .line 449
    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->mSWCKeyIntervalTime:J

    .line 450
    return-void
.end method

.method public sendCallStatus()V
    .locals 9

    .line 1635
    const/16 v0, 0xa

    new-array v1, v0, [B

    .line 1636
    .local v1, "pData":[B
    const/16 v2, -0x40

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1637
    const/16 v2, 0x8

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 1638
    const/4 v2, 0x5

    const/4 v5, 0x2

    aput-byte v2, v1, v5

    .line 1639
    const/16 v2, 0x40

    const/4 v6, 0x3

    aput-byte v2, v1, v6

    .line 1640
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v7, 0x4

    const/16 v8, 0xb

    if-ne v2, v8, :cond_0

    .line 1641
    aput-byte v6, v1, v7

    goto :goto_0

    .line 1642
    :cond_0
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v8, 0xd

    if-ne v2, v8, :cond_1

    .line 1643
    aput-byte v4, v1, v7

    goto :goto_0

    .line 1644
    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v8, 0xc

    if-ne v2, v8, :cond_2

    .line 1645
    aput-byte v5, v1, v7

    goto :goto_0

    .line 1646
    :cond_2
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v2, v0, :cond_3

    .line 1647
    aput-byte v7, v1, v7

    goto :goto_0

    .line 1649
    :cond_3
    aput-byte v3, v1, v7

    .line 1651
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->sendCmdToCan([BI)V

    .line 1653
    const/16 v0, 0x17

    new-array v0, v0, [B

    .line 1654
    .local v0, "pNum":[B
    const/16 v2, -0x35

    aput-byte v2, v0, v3

    .line 1655
    const/16 v2, 0x21

    aput-byte v2, v0, v4

    .line 1656
    aput-byte v4, v0, v5

    .line 1657
    const/4 v2, 0x0

    .line 1658
    .local v2, "tempString":Ljava/lang/String;
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    if-eqz v4, :cond_4

    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    .line 1659
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 1663
    :cond_4
    :try_start_0
    sget-object v4, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v4, v4

    .line 1664
    .local v4, "len":I
    if-lez v4, :cond_5

    const/16 v5, 0x16

    if-ge v4, v5, :cond_5

    .line 1665
    new-array v5, v4, [B

    .line 1666
    .local v5, "temArray":[B
    sget-object v7, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    move-object v5, v7

    .line 1667
    invoke-static {v5, v3, v0, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1672
    .end local v4    # "len":I
    .end local v5    # "temArray":[B
    :cond_5
    goto :goto_1

    .line 1669
    :catch_0
    move-exception v3

    .line 1671
    .local v3, "e":Ljava/lang/Exception;
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 1674
    .end local v3    # "e":Ljava/lang/Exception;
    :goto_1
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->sendCmdToCan([BI)V

    .line 1675
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 861
    const/4 v0, 0x0

    .line 862
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 863
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->sendCmdToCan([BI)V

    .line 864
    const/4 v0, 0x0

    .line 865
    return-void
.end method
