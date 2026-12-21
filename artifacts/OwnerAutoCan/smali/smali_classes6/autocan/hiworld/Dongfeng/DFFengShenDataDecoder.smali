.class public Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DFFengShenDataDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

.field INVISIBLE_ID_REAR:[I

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

.field private imgv:Landroid/widget/ImageButton;

.field itemBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSet1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirViewPort:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

.field mMenuItemData:[[I

.field mMenuItemData_P:[[I

.field private mPreDoor:I

.field private mPreWarn:[B

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mWarning:Lcom/hcn/autocan/View/CanWarningWindow;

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

.field old_outdoor_data:F

.field private prePanel:I

.field private prekeycode:I

.field private radar_arr:[B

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

.field str1:[[Ljava/lang/String;

.field str10:[[Ljava/lang/String;

.field str11:[[Ljava/lang/String;

.field str12:[[Ljava/lang/String;

.field str13:[[Ljava/lang/String;

.field str14:[[Ljava/lang/String;

.field str15:[[Ljava/lang/String;

.field str16:[[Ljava/lang/String;

.field str17:[[Ljava/lang/String;

.field str18:[[Ljava/lang/String;

.field str19:[[Ljava/lang/String;

.field str2:[[Ljava/lang/String;

.field str20:[[Ljava/lang/String;

.field str3:[[Ljava/lang/String;

.field str4:[[Ljava/lang/String;

.field str5:[[Ljava/lang/String;

.field str6:[[Ljava/lang/String;

.field str7:[[Ljava/lang/String;

.field str8:[[Ljava/lang/String;

.field str9:[[Ljava/lang/String;

.field temp_unit:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14
    .param p1, "mContext"    # Landroid/content/Context;

    .line 110
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 46
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

    .line 47
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mWarning:Lcom/hcn/autocan/View/CanWarningWindow;

    .line 50
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mAirViewPort:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 51
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 53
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

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mMenuItemData:[[I

    .line 58
    new-array v1, v2, [[I

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_4

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mMenuItemData_P:[[I

    .line 63
    const/16 v1, 0xb

    new-array v1, v1, [I

    fill-array-data v1, :array_5

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->VISIBLE_ID:[I

    .line 89
    const/4 v1, 0x4

    new-array v1, v1, [I

    fill-array-data v1, :array_6

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->AIR_INVISIBLE_ID:[I

    .line 95
    const/16 v1, 0xa

    new-array v1, v1, [I

    fill-array-data v1, :array_7

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->INVISIBLE_ID_REAR:[I

    .line 107
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 191
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->airArr:[B

    .line 192
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->radar_arr:[B

    .line 251
    iput v4, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->prePanel:I

    .line 271
    iput v4, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->prekeycode:I

    .line 413
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 414
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 421
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mPreDoor:I

    .line 463
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->old_outdoor_data:F

    .line 464
    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->step:F

    .line 509
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mPreWarn:[B

    .line 554
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 555
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 840
    iput v4, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->temp_unit:I

    .line 914
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 915
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 916
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 982
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 988
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 989
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 991
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 992
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 993
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 994
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 995
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 996
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 997
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 998
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 999
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1000
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1001
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1002
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1003
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1004
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1005
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1006
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1007
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1008
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1009
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1010
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1012
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1013
    const v6, 0x7f0f14da

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v7, 0x7f0f1531

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v1, v4

    const-string v3, "046F0100FFFF"

    const-string v8, "046F0101FFFF"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str1:[[Ljava/lang/String;

    .line 1015
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1016
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v1, v4

    const-string v3, "046F0200FFFF"

    const-string v8, "046F0201FFFF"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str2:[[Ljava/lang/String;

    .line 1018
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1019
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v1, v4

    const-string v3, "046F0300FFFF"

    const-string v8, "046F0301FFFF"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str3:[[Ljava/lang/String;

    .line 1021
    new-array v1, v2, [[Ljava/lang/String;

    const-string v3, "15s"

    const-string v8, "30s"

    const-string v9, "45s"

    const-string v10, "60s"

    filled-new-array {v3, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    const-string v3, "046F0401FFFF"

    const-string v8, "046F0402FFFF"

    const-string v9, "046F0403FFFF"

    const-string v10, "046F0404FFFF"

    filled-new-array {v3, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str4:[[Ljava/lang/String;

    .line 1024
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1025
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v1, v4

    const-string v3, "046F0500FFFF"

    const-string v8, "046F0501FFFF"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str5:[[Ljava/lang/String;

    .line 1027
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1028
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v1, v4

    const-string v3, "046F0600FFFF"

    const-string v8, "046F0601FFFF"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str6:[[Ljava/lang/String;

    .line 1030
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1031
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v1, v4

    const-string v3, "046F0700FFFF"

    const-string v8, "046F0701FFFF"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str7:[[Ljava/lang/String;

    .line 1033
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 1034
    const v8, 0x7f0f13c9

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    aput-object v3, v1, v4

    const-string v3, "046F0801FFFF"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str8:[[Ljava/lang/String;

    .line 1036
    new-array v1, v2, [[Ljava/lang/String;

    const-string v8, "1"

    const-string v9, "2"

    const-string v10, "3"

    const-string v11, "4"

    const-string v12, "5"

    const-string v13, "6"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    const-string v8, "046F0901FFFF"

    const-string v9, "046F0902FFFF"

    const-string v10, "046F0903FFFF"

    const-string v11, "046F0904FFFF"

    const-string v12, "046F0905FFFF"

    const-string v13, "046F0906FFFF"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str9:[[Ljava/lang/String;

    .line 1041
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1042
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v1, v4

    const-string v3, "046F1000FFFF"

    const-string v8, "046F1001FFFF"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str10:[[Ljava/lang/String;

    .line 1044
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1045
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v1, v4

    const-string v3, "046F1100FFFF"

    const-string v8, "046F1101FFFF"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str11:[[Ljava/lang/String;

    .line 1047
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 1048
    const v8, 0x7f0f1bd4

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    aput-object v3, v1, v4

    const-string v3, "046F1201FFFF"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str12:[[Ljava/lang/String;

    .line 1050
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1051
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v1, v4

    const-string v3, "046F1300FFFF"

    const-string v8, "046F1301FFFF"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str13:[[Ljava/lang/String;

    .line 1053
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1054
    const v8, 0x7f0f04e7

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    const v8, 0x7f0f04d0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v1, v4

    const-string v3, "029A0101"

    const-string v8, "029A0102"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str14:[[Ljava/lang/String;

    .line 1056
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1057
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v1, v4

    const-string v3, "046F1700FFFF"

    const-string v8, "046F1701FFFF"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str15:[[Ljava/lang/String;

    .line 1059
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1060
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v1, v4

    const-string v3, "046F1800FFFF"

    const-string v8, "046F1801FFFF"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str16:[[Ljava/lang/String;

    .line 1062
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1063
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v1, v4

    const-string v3, "046F1900FFFF"

    const-string v8, "046F1901FFFF"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str17:[[Ljava/lang/String;

    .line 1065
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1066
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v1, v4

    const-string v3, "046F1A00FFFF"

    const-string v8, "046F1A01FFFF"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str18:[[Ljava/lang/String;

    .line 1068
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1069
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v1, v4

    const-string v3, "046F1B00FFFF"

    const-string v8, "046F1B01FFFF"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str19:[[Ljava/lang/String;

    .line 1071
    new-array v1, v2, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 1072
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    aput-object v2, v1, v4

    const-string v2, "046F1C00FFFF"

    const-string v3, "046F1C01FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str20:[[Ljava/lang/String;

    .line 1182
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->imgv:Landroid/widget/ImageButton;

    .line 1183
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 111
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 112
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 116
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mAirViewPort:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 117
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 119
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 120
    new-instance v0, Lcom/hcn/autocan/View/CanWarningWindow;

    const v1, 0x7f0c018c

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanWarningWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mWarning:Lcom/hcn/autocan/View/CanWarningWindow;

    .line 121
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 122
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 125
    new-instance v0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder$1;-><init>(Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 151
    new-instance v0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

    .line 152
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->initSetting()V

    .line 153
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_4
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_5
    .array-data 4
        0x7f09021c
        0x7f09020f
        0x7f090220
        0x7f090260
        0x7f090227
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f0902f7
        0x7f090308
        0x7f090313
    .end array-data

    :array_6
    .array-data 4
        0x7f090246
        0x7f090213
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_7
    .array-data 4
        0x7f090248
        0x7f090224
        0x7f090215
        0x7f09030b
        0x7f090317
        0x7f0902f6
        0x7f090314
        0x7f090309
        0x7f090261
        0x7f090228
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 44
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 44
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 823
    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    .line 837
    return v0

    .line 833
    :sswitch_0
    const/4 v0, 0x5

    return v0

    .line 831
    :sswitch_1
    const/4 v0, 0x2

    return v0

    .line 829
    :sswitch_2
    const/4 v0, 0x3

    return v0

    .line 827
    :sswitch_3
    const/4 v0, 0x1

    return v0

    .line 825
    :sswitch_4
    return v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x3 -> :sswitch_3
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method private getOutsideTemp(B)Ljava/lang/String;
    .locals 8
    .param p1, "data"    # B

    .line 843
    const-string v0, " "

    .line 844
    .local v0, "tmpString":Ljava/lang/String;
    const/4 v1, 0x0

    .line 845
    .local v1, "Temp":F
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    if-ltz v2, :cond_0

    .line 846
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v3, 0xb4

    if-gt v2, v3, :cond_0

    .line 847
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    const/high16 v3, 0x42200000    # 40.0f

    sub-float v1, v2, v3

    .line 849
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->temp_unit:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "%.1f"

    if-nez v2, :cond_1

    .line 850
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v4, v3

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v4, 0x7f0f00a3

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 852
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v4, [Ljava/lang/Object;

    const v6, 0x3fe66666    # 1.8f

    mul-float/2addr v6, v1

    const/high16 v7, 0x42000000    # 32.0f

    add-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v4, v3

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v4, 0x7f0f01ca

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 854
    :goto_0
    return-object v0
.end method

.method private getRadarLevelFormDis(I)I
    .locals 1
    .param p1, "data"    # I

    .line 963
    const/16 v0, 0x8

    .line 964
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 975
    :pswitch_0
    const/4 v0, 0x1

    goto :goto_0

    .line 972
    :pswitch_1
    const/4 v0, 0x3

    .line 973
    goto :goto_0

    .line 969
    :pswitch_2
    const/4 v0, 0x5

    .line 970
    goto :goto_0

    .line 966
    :pswitch_3
    const/4 v0, 0x7

    .line 967
    nop

    .line 978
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

.method private handlePanelInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 254
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    .line 255
    iget v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->prePanel:I

    const/4 v1, 0x2

    aget-byte v4, p1, v1

    if-ne v0, v4, :cond_0

    .line 256
    return-void

    .line 257
    :cond_0
    aget-byte v0, p1, v1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->prePanel:I

    .line 258
    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mbSWCLongPress:Z

    .line 259
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mSWCKeyIntervalTime:J

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 261
    aget-byte v0, p1, v1

    if-ne v0, v3, :cond_2

    .line 262
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCurrentSWCKeyCode:I

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x4b0

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 265
    :cond_1
    aget-byte v0, p1, v0

    if-nez v0, :cond_2

    .line 266
    iget v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->handleSWCRelease(I)V

    .line 267
    iput v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->prePanel:I

    .line 269
    :cond_2
    :goto_0
    return-void
.end method

.method private initSetting()V
    .locals 2

    .line 1077
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f054c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1078
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str1:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1079
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0547

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1080
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str2:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1081
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0548

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1082
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str3:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1083
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f77

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1084
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str4:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1085
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1e03

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1086
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str5:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1087
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f02a9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1088
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str6:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1089
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2a83

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1090
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str7:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1091
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f08ef

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1092
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str8:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1093
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1722

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1094
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str9:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1095
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1176

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1096
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str10:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1097
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0e80

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1098
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str11:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1099
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f20c0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1100
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str12:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1101
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1c00

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1102
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str13:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1103
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f04fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1104
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str14:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1105
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ba9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1106
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str15:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1107
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2037

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1108
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str16:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1109
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0b01

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1110
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str17:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1111
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f11da

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1112
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str18:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1113
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1bfc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1114
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str19:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1115
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a46

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1116
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->str20:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1118
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1119
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1120
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1121
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1122
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1123
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1124
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1125
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1126
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1127
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1128
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1129
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1130
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1131
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1132
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1133
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1134
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1135
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1136
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1137
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1138
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1140
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1141
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1142
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1143
    return-void
.end method

.method private read360Info([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 547
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 548
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->handle360Video(Z)V

    goto :goto_0

    .line 549
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 550
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->handle360Video(Z)V

    .line 552
    :cond_1
    :goto_0
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 470
    aget-byte v0, p1, v4

    const/4 v2, 0x4

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 472
    :cond_0
    aget-byte v0, p1, v4

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 475
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    const/4 v4, 0x5

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 477
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 480
    aget-byte v0, p1, v1

    const/16 v2, 0xff

    and-int/2addr v0, v2

    const/16 v3, 0xfe

    const/high16 v4, 0x3f000000    # 0.5f

    if-ne v0, v3, :cond_2

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LOW"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 482
    :cond_2
    aget-byte v0, p1, v1

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_3

    .line 483
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 485
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    int-to-float v1, v1

    mul-float/2addr v1, v4

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\u2103"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 487
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "NONE"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 488
    const/16 v0, 0xd

    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    iget v3, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->step:F

    mul-float/2addr v1, v3

    const/high16 v3, 0x42200000    # 40.0f

    sub-float/2addr v1, v3

    .line 489
    .local v1, "outdoorData":F
    iget v6, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->old_outdoor_data:F

    cmpl-float v6, v1, v6

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    .line 491
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v4

    sub-float/2addr v0, v3

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 492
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

    iput-object v0, v5, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;->outdoortemp:Ljava/lang/String;

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;->setRefreshType(B)V

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

    aget-byte v2, p1, v7

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 495
    iput v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->old_outdoor_data:F

    .line 496
    return-void

    .line 498
    :cond_4
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 499
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-gtz v0, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_6

    .line 500
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mAirViewPort:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iput-boolean v7, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mIsRearUpdate:Z

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mAirViewPort:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 503
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mAirViewPort:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 505
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;->setRefreshType(B)V

    .line 506
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 507
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 7
    .param p1, "high"    # B
    .param p2, "low"    # B

    .line 391
    const/4 v0, 0x0

    .line 394
    .local v0, "eps":C
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 396
    .local v1, "tmpdata":I
    const/4 v2, 0x7

    invoke-static {p1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, -0x1

    .local v2, "direction":I
    goto :goto_0

    .line 398
    .end local v2    # "direction":I
    :cond_0
    const/4 v2, 0x1

    .line 399
    .restart local v2    # "direction":I
    const v3, 0xffff

    sub-int v1, v3, v1

    .line 402
    :goto_0
    div-int/lit8 v3, v1, 0xa

    int-to-char v0, v3

    .line 403
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 404
    const/16 v0, 0x36

    .line 407
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 408
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "angle direction is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "  eps is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    int-to-float v6, v0

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const-string v4, "XYG"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 409
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 411
    :cond_2
    return-void
.end method

.method private readBasicInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;->m_REV:I

    .line 381
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 382
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 383
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 384
    iget v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->handleSWCRelease(I)V

    .line 385
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->prekeycode:I

    .line 387
    :cond_1
    :goto_0
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->readAngleInfo(BB)V

    .line 388
    return-void
.end method

.method private readCarPC([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 920
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f15f4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 921
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    aget-byte v5, p1, v4

    invoke-static {v1, v3, v5}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    const-string v3, "--"

    const-string v5, " KM"

    const v6, 0xffffff

    if-ne v1, v6, :cond_0

    .line 922
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 924
    :cond_0
    new-instance v1, Ljava/text/DecimalFormat;

    const-string v6, "#0.0"

    invoke-direct {v1, v6}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 925
    .local v1, "df":Ljava/text/DecimalFormat;
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    aget-byte v2, p1, v2

    aget-byte v4, p1, v4

    invoke-static {v0, v2, v4}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v0

    int-to-float v0, v0

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v2

    float-to-double v8, v0

    invoke-virtual {v1, v8, v9}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 927
    .end local v1    # "df":Ljava/text/DecimalFormat;
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 928
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 931
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1f04

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 932
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " %"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 933
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 934
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 937
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1881

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 938
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    const/16 v2, 0x9

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const v4, 0xffff

    if-ne v1, v4, :cond_3

    .line 939
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 941
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 943
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 944
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 947
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;->setRefreshType(B)V

    .line 948
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 949
    return-void
.end method

.method private readDetailInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1f81

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 425
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_0

    .line 426
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0af4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 428
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0af5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 430
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 431
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;->setRefreshType(B)V

    .line 434
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 436
    iget v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mPreDoor:I

    const/4 v2, -0x1

    const/4 v3, 0x7

    const/4 v4, 0x2

    if-ne v1, v2, :cond_2

    .line 437
    aget-byte v1, p1, v0

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mPreDoor:I

    goto :goto_1

    .line 439
    :cond_2
    aget-byte v2, p1, v0

    invoke-static {v2, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v1, v2, :cond_3

    .line 440
    return-void

    .line 442
    :cond_3
    aget-byte v1, p1, v0

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mPreDoor:I

    .line 446
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 447
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 448
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 449
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 450
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 451
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 453
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 456
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_4

    .line 457
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_2

    .line 459
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 461
    :goto_2
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 952
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 953
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 954
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 955
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 957
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 958
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 960
    :cond_0
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 1159
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1160
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1161
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1162
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x0

    const/4 v7, 0x3

    invoke-static {v2, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1163
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1164
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x4

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1165
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1167
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1168
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1169
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1170
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1171
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1172
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1173
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1174
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1175
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1176
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1178
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;->setRefreshType(B)V

    .line 1179
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1180
    return-void
.end method

.method private readSpeedInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 559
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1130

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 560
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    aget-byte v3, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const-string v3, "--"

    const v4, 0xffff

    if-ne v1, v4, :cond_0

    .line 561
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 563
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 565
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 566
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1459

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 570
    const/4 v0, 0x6

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    aget-byte v5, p1, v2

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v4, :cond_2

    .line 571
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 573
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " km/h"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 575
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 576
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;->setRefreshType(B)V

    .line 580
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 581
    return-void
.end method

.method private readWarnInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mPreWarn:[B

    if-nez v0, :cond_0

    .line 513
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mPreWarn:[B

    goto :goto_0

    .line 515
    :cond_0
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 516
    return-void

    .line 518
    :cond_1
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mPreWarn:[B

    .line 522
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mWarning:Lcom/hcn/autocan/View/CanWarningWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanWarningWindow;->key_stil:I

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mWarning:Lcom/hcn/autocan/View/CanWarningWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanWarningWindow;->power_off:I

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mWarning:Lcom/hcn/autocan/View/CanWarningWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanWarningWindow;->oil_low:I

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mWarning:Lcom/hcn/autocan/View/CanWarningWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x4

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanWarningWindow;->release_hander:I

    .line 526
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mWarning:Lcom/hcn/autocan/View/CanWarningWindow;

    aget-byte v2, p1, v1

    const/4 v6, 0x3

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanWarningWindow;->high_temp:I

    .line 527
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mWarning:Lcom/hcn/autocan/View/CanWarningWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanWarningWindow;->light_off:I

    .line 528
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mWarning:Lcom/hcn/autocan/View/CanWarningWindow;

    aget-byte v2, p1, v1

    const/4 v7, 0x1

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanWarningWindow;->add_oil:I

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mWarning:Lcom/hcn/autocan/View/CanWarningWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanWarningWindow;->maintain:I

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mWarning:Lcom/hcn/autocan/View/CanWarningWindow;

    aget-byte v1, p1, v6

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanWarningWindow;->over_speed:I

    .line 531
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mWarning:Lcom/hcn/autocan/View/CanWarningWindow;

    aget-byte v1, p1, v6

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanWarningWindow;->fixcar:I

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mWarning:Lcom/hcn/autocan/View/CanWarningWindow;

    aget-byte v1, p1, v5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanWarningWindow;->driver_belt:I

    .line 533
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mWarning:Lcom/hcn/autocan/View/CanWarningWindow;

    aget-byte v1, p1, v5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanWarningWindow;->passenger_belt:I

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mWarning:Lcom/hcn/autocan/View/CanWarningWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanWarningWindow;->key_stil:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mWarning:Lcom/hcn/autocan/View/CanWarningWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanWarningWindow;->power_off:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mWarning:Lcom/hcn/autocan/View/CanWarningWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanWarningWindow;->oil_low:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mWarning:Lcom/hcn/autocan/View/CanWarningWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanWarningWindow;->release_hander:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mWarning:Lcom/hcn/autocan/View/CanWarningWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanWarningWindow;->high_temp:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mWarning:Lcom/hcn/autocan/View/CanWarningWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanWarningWindow;->light_off:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mWarning:Lcom/hcn/autocan/View/CanWarningWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanWarningWindow;->add_oil:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mWarning:Lcom/hcn/autocan/View/CanWarningWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanWarningWindow;->maintain:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mWarning:Lcom/hcn/autocan/View/CanWarningWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanWarningWindow;->over_speed:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mWarning:Lcom/hcn/autocan/View/CanWarningWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanWarningWindow;->fixcar:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mWarning:Lcom/hcn/autocan/View/CanWarningWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanWarningWindow;->driver_belt:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mWarning:Lcom/hcn/autocan/View/CanWarningWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanWarningWindow;->passenger_belt:I

    add-int/2addr v0, v1

    .line 538
    .local v0, "nIsHas":I
    if-nez v0, :cond_2

    .line 539
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mWarning:Lcom/hcn/autocan/View/CanWarningWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanWarningWindow;->HideMsg()V

    goto :goto_1

    .line 541
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mWarning:Lcom/hcn/autocan/View/CanWarningWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanWarningWindow;->RefreshWithoutTimeout()V

    .line 543
    :goto_1
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 1238
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1243
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1244
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1245
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1247
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->imgv:Landroid/widget/ImageButton;

    .line 1248
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1249
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 1250
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1251
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    goto :goto_0

    .line 1241
    :pswitch_1
    nop

    .line 1254
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 891
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 892
    if-nez p1, :cond_0

    .line 893
    return-void

    .line 895
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 896
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 897
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 898
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 899
    :cond_2
    const v0, 0x7f080235

    if-ne p2, v0, :cond_3

    .line 900
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 902
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 197
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 244
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 233
    :sswitch_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x64e

    if-ne v0, v1, :cond_2

    .line 234
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->read360Info([BI)V

    goto :goto_0

    .line 230
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->readWarnInfo([BI)V

    .line 231
    goto :goto_0

    .line 241
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->readSettingInfo([B)V

    .line 242
    goto :goto_0

    .line 223
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->radar_arr:[B

    aget-byte v1, p1, v3

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 224
    return v3

    .line 226
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->radar_arr:[B

    .line 227
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->readRadarInfo([BI)V

    .line 228
    goto :goto_0

    .line 220
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->readSpeedInfo([BI)V

    .line 221
    goto :goto_0

    .line 211
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 212
    return v3

    .line 214
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->readAirInfo([BI)V

    .line 215
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->airArr:[B

    .line 216
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;->setRefreshType(B)V

    .line 217
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 218
    goto :goto_0

    .line 208
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->handlePanelInfo([BI)V

    .line 209
    goto :goto_0

    .line 239
    :sswitch_8
    goto :goto_0

    .line 205
    :sswitch_9
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->readCarPC([B)V

    .line 206
    goto :goto_0

    .line 202
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->readDetailInfo([BI)V

    .line 203
    goto :goto_0

    .line 199
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->readBasicInfo([BI)V

    .line 200
    nop

    .line 248
    :cond_2
    :goto_0
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_b
        0x12 -> :sswitch_a
        0x13 -> :sswitch_9
        0x18 -> :sswitch_8
        0x21 -> :sswitch_7
        0x31 -> :sswitch_6
        0x32 -> :sswitch_5
        0x41 -> :sswitch_4
        0x61 -> :sswitch_3
        0x72 -> :sswitch_2
        0xe8 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 362
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 6

    .line 158
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 159
    .local v1, "setCarType":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 160
    const/4 v4, 0x1

    const/16 v5, 0x24

    aput-byte v5, v1, v4

    .line 161
    aput-byte v2, v1, v3

    .line 162
    const/16 v2, 0x26

    const/4 v4, 0x3

    aput-byte v2, v1, v4

    .line 164
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x64b

    if-ne v2, v5, :cond_0

    .line 165
    aput-byte v4, v1, v3

    goto :goto_0

    .line 166
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x64c

    if-ne v2, v4, :cond_1

    .line 167
    aput-byte v0, v1, v3

    goto :goto_0

    .line 168
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x64d

    if-ne v0, v2, :cond_2

    .line 169
    const/16 v0, 0xb

    aput-byte v0, v1, v3

    goto :goto_0

    .line 170
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x64e

    if-ne v0, v2, :cond_3

    .line 171
    const/16 v0, 0xa

    aput-byte v0, v1, v3

    .line 173
    :cond_3
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendCmdToCan([BI)V

    .line 174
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

    .line 357
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 369
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 584
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 754
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 755
    const-string v0, "023D1C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 756
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 757
    const-string v0, "023D1C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 635
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 636
    const-string v0, "023D0800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 637
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 638
    const-string v0, "023D0801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 642
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 643
    const-string v0, "023D0900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 644
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 645
    const-string v0, "023D0901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 747
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 748
    const-string v0, "023D1B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 749
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 750
    const-string v0, "023D1B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 796
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_4

    .line 797
    const-string v0, "023D2400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 798
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 799
    const-string v0, "023D2401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 719
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_5

    .line 720
    const-string v0, "023D1500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 721
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 722
    const-string v0, "023D1501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 649
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_6

    .line 650
    const-string v0, "023D0A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 651
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 652
    const-string v0, "023D0A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 600
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_7

    .line 601
    const-string v0, "023D0300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 602
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 603
    const-string v0, "023D0301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 691
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_8

    .line 692
    const-string v0, "023D1000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 693
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 694
    const-string v0, "023D1001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 684
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_9

    .line 685
    const-string v0, "023D0F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 686
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 687
    const-string v0, "023D0F01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 705
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_a

    .line 706
    const-string v0, "023D1200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 707
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 708
    const-string v0, "023D1201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 733
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_b

    .line 734
    const-string v0, "023D1800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 735
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 736
    const-string v0, "023D1801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 782
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_c

    .line 783
    const-string v0, "023D2200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 784
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 785
    const-string v0, "023D2201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 775
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_d

    .line 776
    const-string v0, "023D2100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 777
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 778
    const-string v0, "023D2101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 677
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_e

    .line 678
    const-string v0, "023D0E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 679
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 680
    const-string v0, "023D0E01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 768
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 769
    const-string v0, "023D2000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 770
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 771
    const-string v0, "023D2001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 670
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_10

    .line 671
    const-string v0, "023D0D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 672
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 673
    const-string v0, "023D0D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 698
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 699
    const-string v0, "023D1100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 700
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 701
    const-string v0, "023D1101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 726
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_12

    .line 727
    const-string v0, "023D1700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 728
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 729
    const-string v0, "023D1701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 614
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_13

    .line 615
    const-string v0, "023D0500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 616
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 617
    const-string v0, "023D0501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 740
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 741
    const-string v0, "023D1900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 742
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 743
    const-string v0, "023D1901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 663
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_15

    .line 664
    const-string v0, "023D0C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 665
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 666
    const-string v0, "023D0C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 656
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_16

    .line 657
    const-string v0, "023D0B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 658
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 659
    const-string v0, "023D0B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 803
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_17

    .line 804
    const-string v0, "023D2900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 805
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 806
    const-string v0, "023D2901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 628
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_18

    .line 629
    const-string v0, "023D0700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 630
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 631
    const-string v0, "023D0701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 621
    :sswitch_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 622
    const-string v0, "023D0600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 623
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 624
    const-string v0, "023D0601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 607
    :sswitch_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1a

    .line 608
    const-string v0, "023D0400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 609
    :cond_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 610
    const-string v0, "023D0401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 712
    :sswitch_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1b

    .line 713
    const-string v0, "023D1300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 714
    :cond_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 715
    const-string v0, "023D1301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 586
    :sswitch_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1c

    .line 587
    const-string v0, "023D0100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 588
    :cond_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 589
    const-string v0, "023D0101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 761
    :sswitch_1d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1d

    .line 762
    const-string v0, "023D1E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 763
    :cond_1d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 764
    const-string v0, "023D1E01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 593
    :sswitch_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1e

    .line 594
    const-string v0, "023D0200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 595
    :cond_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 596
    const-string v0, "023D0201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 789
    :sswitch_1f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1f

    .line 790
    const-string v0, "023D2300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 791
    :cond_1f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 792
    const-string v0, "023D2301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 812
    :cond_20
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0901ee -> :sswitch_1f
        0x7f09020f -> :sswitch_1e
        0x7f090213 -> :sswitch_1d
        0x7f09021c -> :sswitch_1c
        0x7f09021e -> :sswitch_1b
        0x7f090220 -> :sswitch_1a
        0x7f090227 -> :sswitch_19
        0x7f09023d -> :sswitch_18
        0x7f090246 -> :sswitch_17
        0x7f09024a -> :sswitch_16
        0x7f090250 -> :sswitch_15
        0x7f09025b -> :sswitch_14
        0x7f090260 -> :sswitch_13
        0x7f09027c -> :sswitch_12
        0x7f09027e -> :sswitch_11
        0x7f090282 -> :sswitch_10
        0x7f090284 -> :sswitch_f
        0x7f090285 -> :sswitch_e
        0x7f090287 -> :sswitch_d
        0x7f0902b9 -> :sswitch_c
        0x7f0902c5 -> :sswitch_b
        0x7f0902c7 -> :sswitch_a
        0x7f0902cb -> :sswitch_9
        0x7f0902ce -> :sswitch_8
        0x7f0902df -> :sswitch_7
        0x7f0902f5 -> :sswitch_6
        0x7f0902f7 -> :sswitch_5
        0x7f0902ff -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1147
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1148
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f04fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1149
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1151
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f20c0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1152
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->itemSet12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1154
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;->setRefreshType(B)V

    .line 1155
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1156
    return-void
.end method

.method public deal360()V
    .locals 4

    .line 1258
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->deal360()V

    .line 1259
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1260
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 1261
    const/4 v1, -0x3

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 1262
    aput-byte v3, v0, v2

    .line 1263
    const/4 v1, 0x3

    const/4 v2, -0x1

    aput-byte v2, v0, v1

    .line 1264
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendCmdToCan([BI)V

    .line 1265
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 906
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 907
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 909
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 910
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 909
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 912
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 375
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 861
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 862
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 864
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 868
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 869
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 871
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 875
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mAirViewPort:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 876
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mAirViewPort:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 878
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mAirViewPort:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 882
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 883
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 886
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

    if-nez v0, :cond_0

    new-instance v0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

    .line 180
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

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

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 185
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mMenuItemData_P:[[I

    return-object v0

    .line 188
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mMenuItemData:[[I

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

    .line 985
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 347
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mSWCKeyIntervalTime:J

    .line 348
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 349
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 276
    iget v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 277
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->prekeycode:I

    .line 279
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mbSWCLongPress:Z

    .line 280
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mSWCKeyIntervalTime:J

    .line 281
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 282
    const/16 v1, 0xd

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 321
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 317
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCurrentSWCKeyCode:I

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 319
    goto :goto_1

    .line 307
    :pswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xb

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 312
    :cond_1
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCurrentSWCKeyCode:I

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 315
    goto :goto_1

    .line 310
    :cond_2
    :goto_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 299
    :pswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_3

    .line 300
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 302
    :cond_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCurrentSWCKeyCode:I

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 305
    goto :goto_1

    .line 295
    :pswitch_4
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCurrentSWCKeyCode:I

    .line 297
    goto :goto_1

    .line 292
    :pswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCurrentSWCKeyCode:I

    .line 293
    goto :goto_1

    .line 288
    :pswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCurrentSWCKeyCode:I

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 290
    goto :goto_1

    .line 284
    :pswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCurrentSWCKeyCode:I

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 286
    nop

    .line 324
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 329
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 330
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mbSWCLongPress:Z

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 332
    iput v4, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCurrentSWCKeyCode:I

    .line 333
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mSWCKeyIntervalTime:J

    .line 334
    return-void

    .line 336
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 337
    if-eqz p1, :cond_1

    .line 338
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->PerformSWCKey(I)V

    .line 340
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mCurrentSWCKeyCode:I

    .line 341
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mSWCKeyIntervalTime:J

    .line 342
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 816
    const/4 v0, 0x0

    .line 817
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 818
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendCmdToCan([BI)V

    .line 819
    const/4 v0, 0x0

    .line 820
    return-void
.end method
