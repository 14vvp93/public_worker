.class public Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Luzheng_Psa_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final CHANG_BG:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final MUTE_STATE:I = 0x4

.field private static final SHOW_DIALOG:I = 0x3

.field private static final TAG:Ljava/lang/String; = "Luzheng_Bmw_Decoder"


# instance fields
.field MenuItemData:[[I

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

.field private final btn_left_bottom:Landroid/widget/Button;

.field private final btn_left_top:Landroid/widget/Button;

.field private final btn_mid_bottom:Landroid/widget/Button;

.field private final btn_mid_top:Landroid/widget/Button;

.field private final btn_right_bottom:Landroid/widget/Button;

.field private final btn_right_top:Landroid/widget/Button;

.field private carinfoArr:[B

.field private imgv:Landroid/widget/ImageButton;

.field private imgvedio:Landroid/widget/Button;

.field item0x8001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8002:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8003:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8004:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8005:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8006:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8008:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x800A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x800B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x800C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x800D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x800E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x800F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8010:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x82Date03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x82Date05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x82Date06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x82Date07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x33Date0:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x33Date2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x33Date4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x33Date6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x38Date000:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x38Date002:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x38Date105:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x3eDate0:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x44Date0:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0xeaDate003:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0xeaDate047:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0xeaDate100:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field m0x82Date03:I

.field m0x82Date05:I

.field m0x82Date06:I

.field m0x82Date07:I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

.field mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

.field private mCurSource:I

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field mHaveRightVedio:I

.field private final mPlayMode:I

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

.field mTotleIndex:I

.field mUSBCurrentIndex:I

.field private final mUsbOffOn:I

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

.field private final myHandler:Landroid/os/Handler;

.field private old_door_data:I

.field private press_type:I

.field private final rav4_prado_avm:Landroid/widget/RelativeLayout;

.field private release_type:I

.field selectIndex:I

.field settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field videoMode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .param p1, "mContext"    # Landroid/content/Context;

    .line 119
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 73
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    .line 74
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 76
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 77
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mHaveRightVedio:I

    .line 78
    const/4 v2, 0x1

    iput v2, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->videoMode:I

    .line 81
    const/4 v3, -0x1

    iput v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->selectIndex:I

    .line 82
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 84
    const/4 v4, 0x5

    new-array v4, v4, [[I

    const/4 v5, 0x2

    new-array v6, v5, [I

    fill-array-data v6, :array_0

    aput-object v6, v4, v1

    new-array v6, v5, [I

    fill-array-data v6, :array_1

    aput-object v6, v4, v2

    new-array v6, v5, [I

    fill-array-data v6, :array_2

    aput-object v6, v4, v5

    new-array v6, v5, [I

    fill-array-data v6, :array_3

    const/4 v7, 0x3

    aput-object v6, v4, v7

    new-array v5, v5, [I

    fill-array-data v5, :array_4

    const/4 v6, 0x4

    aput-object v5, v4, v6

    iput-object v4, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->MenuItemData:[[I

    .line 638
    iput v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->press_type:I

    .line 639
    iput v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->release_type:I

    .line 814
    iput v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCurSource:I

    .line 854
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 855
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8002:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 856
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8003:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 857
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8004:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 858
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8005:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 859
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8006:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 860
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 861
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8008:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 862
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x800A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 863
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x800B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 864
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x800C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 865
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x800D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 866
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x800E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 867
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x800F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 868
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8010:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 870
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x82Date07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 871
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x82Date06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 872
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x82Date05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 873
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x82Date03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 875
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 876
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 878
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1031
    iput v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->m0x82Date07:I

    .line 1032
    iput v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->m0x82Date06:I

    .line 1033
    iput v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->m0x82Date05:I

    .line 1034
    iput v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->m0x82Date03:I

    .line 1148
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1150
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item_0x38Date002:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1151
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item_0x38Date000:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1152
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item_0x38Date105:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1154
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item_0x33Date0:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1155
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item_0x33Date2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1156
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item_0x33Date4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1157
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item_0x33Date6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1159
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item_0x3eDate0:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1161
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item_0x44Date0:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1163
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item_0xeaDate047:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1164
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item_0xeaDate003:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1165
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item_0xeaDate100:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1279
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->imgv:Landroid/widget/ImageButton;

    .line 1280
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->imgvedio:Landroid/widget/Button;

    .line 1281
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1282
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->rav4_prado_avm:Landroid/widget/RelativeLayout;

    .line 1283
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->btn_left_bottom:Landroid/widget/Button;

    .line 1284
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->btn_mid_bottom:Landroid/widget/Button;

    .line 1285
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->btn_right_bottom:Landroid/widget/Button;

    .line 1286
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->btn_left_top:Landroid/widget/Button;

    .line 1287
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->btn_mid_top:Landroid/widget/Button;

    .line 1288
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->btn_right_top:Landroid/widget/Button;

    .line 1362
    new-instance v3, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder$2;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder$2;-><init>(Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;)V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->myHandler:Landroid/os/Handler;

    .line 1528
    iput v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mUsbOffOn:I

    .line 1529
    iput v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mPlayMode:I

    .line 1709
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 121
    new-instance v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    .line 124
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v3, 0x7f0c014f

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 126
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v0, v3, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 129
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 130
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 132
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 133
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->initSetting()V

    .line 134
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->initRadio()V

    .line 135
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->initCdData()V

    .line 136
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->initEqData()V

    .line 138
    new-instance v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder$1;-><init>(Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 181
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
        0x7f080231
        0x7f0f192c
    .end array-data

    :array_3
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_4
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data
.end method

.method private GetRadarLevel_6(I)I
    .locals 2
    .param p1, "data"    # I

    .line 536
    const/4 v0, 0x0

    .line 537
    .local v0, "level":I
    const/16 v1, 0xff

    if-ne p1, v1, :cond_0

    .line 538
    const/16 v1, 0x8

    return v1

    .line 539
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 540
    const/4 v0, 0x6

    goto :goto_0

    .line 541
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 542
    const/4 v0, 0x5

    goto :goto_0

    .line 543
    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    .line 544
    const/4 v0, 0x4

    goto :goto_0

    .line 545
    :cond_3
    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    .line 546
    const/4 v0, 0x3

    goto :goto_0

    .line 547
    :cond_4
    const/4 v1, 0x5

    if-ne p1, v1, :cond_5

    .line 548
    const/4 v0, 0x2

    goto :goto_0

    .line 549
    :cond_5
    const/4 v1, 0x6

    if-ne p1, v1, :cond_6

    .line 550
    const/4 v0, 0x1

    goto :goto_0

    .line 552
    :cond_6
    const/16 v0, 0x8

    .line 554
    :goto_0
    return v0
.end method

.method private Read360Info([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 484
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x4

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->videoMode:I

    .line 485
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    .line 486
    .local v0, "iSOpen360":I
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->refresh360View()V

    .line 488
    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->handle360Video(Z)V

    .line 489
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 562
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 563
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 564
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 565
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 566
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 572
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 573
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 575
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 576
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 579
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->old_door_data:I

    .line 581
    return-void
.end method

.method private ReadEqInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1659
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1660
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1661
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x7

    aget-byte v4, p1, v3

    const/4 v5, 0x0

    invoke-static {v4, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 1662
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v4, 0x4

    aget-byte v5, p1, v4

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1663
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v5, 0x5

    aget-byte v6, p1, v5

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    int-to-byte v6, v6

    iput-byte v6, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1664
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v3, p1, v3

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 1665
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    move v0, v3

    .line 1666
    .local v0, "sound":I
    const/4 v3, 0x1

    if-nez v0, :cond_0

    .line 1667
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f151e

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 1668
    :cond_0
    if-ne v0, v3, :cond_1

    .line 1669
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f1140

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 1670
    :cond_1
    if-ne v0, v1, :cond_2

    .line 1671
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f1142

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 1672
    :cond_2
    if-ne v0, v2, :cond_3

    .line 1673
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f2539

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 1674
    :cond_3
    if-ne v0, v4, :cond_4

    .line 1675
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f23e7

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 1676
    :cond_4
    if-ne v0, v5, :cond_5

    .line 1677
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0ed8

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 1680
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;->setRefreshType(B)V

    .line 1681
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1683
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->GetRadarLevel_6(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 520
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->GetRadarLevel_6(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x8

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->GetRadarLevel_6(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 525
    sget v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 526
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 529
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 533
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadOutsideTempInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1125
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-short v1, v1

    .line 1127
    .local v1, "isFlag0":I
    aget-byte v0, p1, v0

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    int-to-short v0, v0

    .line 1128
    .local v0, "mEnvirmentTempeture":I
    if-nez v0, :cond_0

    .line 1129
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    const-string v4, "--"

    iput-object v4, v3, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;->outdoortemp:Ljava/lang/String;

    goto :goto_1

    .line 1131
    :cond_0
    const/4 v3, 0x0

    .line 1132
    .local v3, "ftemp":F
    if-nez v1, :cond_1

    .line 1133
    int-to-float v3, v0

    goto :goto_0

    .line 1135
    :cond_1
    neg-int v4, v0

    int-to-float v3, v4

    .line 1137
    :goto_0
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v7, 0x7f0f00a3

    invoke-virtual {v6, v7}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;->outdoortemp:Ljava/lang/String;

    .line 1139
    .end local v3    # "ftemp":F
    :goto_1
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;->setRefreshType(B)V

    .line 1140
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1141
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->GetRadarLevel_6(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->GetRadarLevel_6(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->GetRadarLevel_6(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 503
    sget v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 507
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 511
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1012
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8002:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1013
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8004:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x4

    aget-byte v4, p1, v2

    const/4 v5, 0x5

    invoke-static {v4, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1014
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-static {v4, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1015
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8005:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1016
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8006:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    const/4 v6, 0x6

    invoke-static {v4, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1017
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1018
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8008:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1019
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x800C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v6

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1020
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x800D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v6

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1021
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x800E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v6

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1022
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x800F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v6

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1023
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x800B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    const/4 v4, 0x0

    invoke-static {v2, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1024
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v5

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    mul-int/lit8 v2, v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "s"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1025
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x800A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1027
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;->setRefreshType(B)V

    .line 1028
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1029
    return-void
.end method

.method private ReadSettingStatu([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 359
    move-object/from16 v0, p0

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    .line 360
    .local v2, "mSetStatue":I
    aget-byte v4, p1, v1

    const/4 v5, 0x6

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    .line 361
    .local v4, "mStatue0x8008":I
    aget-byte v6, p1, v1

    const/4 v7, 0x5

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    .line 362
    .local v6, "mStatue0x8004":I
    aget-byte v8, p1, v1

    const/4 v9, 0x4

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    .line 363
    .local v8, "mStatue0x8007":I
    aget-byte v9, p1, v1

    const/4 v10, 0x3

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    .line 364
    .local v9, "mStatue0x8006":I
    aget-byte v11, p1, v1

    invoke-static {v11, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    .line 365
    .local v11, "mSetStatueClear":I
    aget-byte v12, p1, v1

    const/4 v13, 0x1

    invoke-static {v12, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    .line 366
    .local v12, "mSetStatueSeed":I
    aget-byte v14, p1, v1

    const/4 v15, 0x0

    invoke-static {v14, v15}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v14

    .line 368
    .local v14, "mStatue0x800E":I
    aget-byte v15, p1, v10

    invoke-static {v15, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    .line 369
    .local v3, "mStatue0x800F":I
    aget-byte v10, p1, v10

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    .line 371
    .local v5, "mSetStatueSeedlimit":I
    if-nez v2, :cond_0

    .line 372
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8008:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v10, v13, v7, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setISettingItemStatu(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;III)V

    .line 373
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8004:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v10, v13, v7, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setISettingItemStatu(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;III)V

    .line 374
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v10, v13, v7, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setISettingItemStatu(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;III)V

    .line 375
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8006:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v10, v13, v7, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setISettingItemStatu(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;III)V

    .line 376
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x800E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v10, v13, v7, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setISettingItemStatu(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;III)V

    .line 377
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x800F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v10, v13, v7, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setISettingItemStatu(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;III)V

    goto :goto_0

    .line 379
    :cond_0
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8008:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v10, v4, v7, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setISettingItemStatu(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;III)V

    .line 380
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8004:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v10, v6, v7, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setISettingItemStatu(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;III)V

    .line 381
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v10, v8, v7, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setISettingItemStatu(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;III)V

    .line 382
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8006:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v10, v9, v7, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setISettingItemStatu(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;III)V

    .line 383
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x800E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v10, v14, v7, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setISettingItemStatu(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;III)V

    .line 384
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x800F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v10, v3, v7, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setISettingItemStatu(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;III)V

    .line 386
    :goto_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 696
    new-array v0, p2, [B

    .line 697
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 698
    :cond_0
    const-string v1, ""

    .line 700
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 701
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    iput-object v1, v2, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;->CanVersion:Ljava/lang/String;

    .line 702
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;->setRefreshType(B)V

    .line 704
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;

    .line 70
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->init360View()V

    return-void
.end method

.method static synthetic access$100(Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;

    .line 70
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->refresh360View()V

    return-void
.end method

.method static synthetic access$200(Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;)Landroid/os/Handler;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->myHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$502(Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 70
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$600(Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$702(Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 70
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$800(Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private getBCD(I)Ljava/lang/String;
    .locals 2
    .param p1, "data"    # I

    .line 1649
    if-ltz p1, :cond_0

    const/16 v0, 0x9

    if-gt p1, v0, :cond_0

    .line 1650
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1652
    :cond_0
    const-string v0, " "

    return-object v0
.end method

.method private getEQSting(B)I
    .locals 1
    .param p1, "index"    # B

    .line 1686
    const v0, 0x7f0f2077

    .line 1687
    .local v0, "Rid":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1701
    :pswitch_0
    const v0, 0x7f0f0fa3

    .line 1702
    goto :goto_0

    .line 1698
    :pswitch_1
    const v0, 0x7f0f0ed8

    .line 1699
    goto :goto_0

    .line 1695
    :pswitch_2
    const v0, 0x7f0f1bae

    .line 1696
    goto :goto_0

    .line 1692
    :pswitch_3
    const v0, 0x7f0f1142

    .line 1693
    goto :goto_0

    .line 1689
    :pswitch_4
    const v0, 0x7f0f0ee1

    .line 1690
    nop

    .line 1706
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "value"    # F
    .param p2, "mParam"    # I
    .param p3, "str0"    # Ljava/lang/String;
    .param p4, "str1"    # Ljava/lang/String;

    .line 1270
    const/4 v0, 0x0

    .line 1271
    .local v0, "mResult":Ljava/lang/String;
    int-to-float v1, p2

    cmpl-float v1, p1, v1

    if-nez v1, :cond_0

    .line 1272
    move-object v0, p3

    goto :goto_0

    .line 1274
    :cond_0
    move-object v0, p4

    .line 1276
    :goto_0
    return-object v0
.end method

.method private getStringASCII([BII)Ljava/lang/String;
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "indexBegin"    # I
    .param p3, "length"    # I

    .line 1508
    const-string v0, ""

    .line 1509
    .local v0, "s":Ljava/lang/String;
    new-array v1, p3, [B

    .line 1510
    .local v1, "data":[B
    add-int/lit8 v2, p2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1512
    :try_start_0
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    .line 1515
    goto :goto_0

    .line 1513
    :catch_0
    move-exception v2

    .line 1514
    .local v2, "e":Ljava/lang/Exception;
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 1516
    .end local v2    # "e":Ljava/lang/Exception;
    :goto_0
    return-object v0
.end method

.method private getWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 455
    const/4 v0, 0x0

    .line 456
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 476
    :pswitch_0
    const/4 v0, 0x7

    goto :goto_0

    .line 473
    :pswitch_1
    const/4 v0, 0x6

    .line 474
    goto :goto_0

    .line 470
    :pswitch_2
    const/4 v0, 0x5

    .line 471
    goto :goto_0

    .line 467
    :pswitch_3
    const/4 v0, 0x4

    .line 468
    goto :goto_0

    .line 464
    :pswitch_4
    const/4 v0, 0x3

    .line 465
    goto :goto_0

    .line 461
    :pswitch_5
    const/4 v0, 0x2

    .line 462
    goto :goto_0

    .line 458
    :pswitch_6
    const/4 v0, 0x1

    .line 459
    nop

    .line 479
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private init360View()V
    .locals 7

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 201
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 202
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 204
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 205
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090582

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->imgv:Landroid/widget/ImageButton;

    .line 206
    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 209
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0905ea

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 210
    .local v2, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 211
    const v4, 0x7f0f2271

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 212
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905ed

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 213
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 214
    const v4, 0x7f0f2276

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 215
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905eb

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 216
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 217
    const v4, 0x7f0f2274

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 218
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905ef

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 219
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 220
    const v4, 0x7f0f2279

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 222
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905f0

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 223
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 224
    const v4, 0x7f0f1b08

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 226
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090b08

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 227
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 228
    const v4, 0x7f0f2472

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 230
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090b05

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 231
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 232
    const v4, 0x7f0f2473

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 235
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090b07

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    iput-object v4, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->imgvedio:Landroid/widget/Button;

    .line 236
    invoke-virtual {v4, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 237
    iget v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->videoMode:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    .line 238
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->imgvedio:Landroid/widget/Button;

    const v5, 0x7f0f28d0

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 239
    :cond_0
    if-ne v1, v4, :cond_1

    .line 240
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->imgvedio:Landroid/widget/Button;

    const v5, 0x7f0f28d1

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 241
    :cond_1
    const/4 v5, 0x3

    if-ne v1, v5, :cond_2

    .line 242
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->imgvedio:Landroid/widget/Button;

    const v5, 0x7f0f28d2

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 243
    :cond_2
    const/4 v5, 0x4

    if-ne v1, v5, :cond_3

    .line 244
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->imgvedio:Landroid/widget/Button;

    const v5, 0x7f0f28d3

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 245
    :cond_3
    const/4 v5, 0x5

    if-ne v1, v5, :cond_4

    .line 246
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->imgvedio:Landroid/widget/Button;

    const v5, 0x7f0f28d4

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 247
    :cond_4
    const/4 v5, 0x6

    if-ne v1, v5, :cond_5

    .line 248
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->imgvedio:Landroid/widget/Button;

    const v5, 0x7f0f28d5

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setText(I)V

    .line 251
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v5, 0x7f0905ec

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 252
    .end local v2    # "btn_temp":Landroid/widget/Button;
    .local v1, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 253
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f0905f2

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 254
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 255
    const/4 v1, 0x0

    .line 257
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->myHandler:Landroid/os/Handler;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 258
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->myHandler:Landroid/os/Handler;

    const-wide/16 v5, 0x1388

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 259
    return-void
.end method

.method private initCdData()V
    .locals 4

    .line 1537
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 1538
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1539
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1541
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1542
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1544
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_total_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1545
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1547
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_progressbar_time(Lcom/hcn/autocan/ui/cd/CD_Item_Bar;)V

    .line 1548
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setVisible(Z)V

    .line 1550
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_other_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1551
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1553
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1554
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1556
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_play(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1557
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1558
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v3, "PLAY/PAUSE"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1559
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pause(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1560
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1561
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v3, "SCAN"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1562
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_next(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1563
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1564
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v3, ">"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1565
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pre(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1566
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1567
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v3, "<"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1568
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_down(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1569
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1570
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v3, "/>"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1571
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_up(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1572
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1573
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v3, "/<"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1575
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_repeat(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1576
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1577
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v3, 0x7f0f1ed7

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1578
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_random(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1579
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1580
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v3, 0x7f0f22ce

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1581
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_one(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1582
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1583
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v1, 0x7f0f22cf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1584
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_two(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1585
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1586
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v1, 0x7f0f1a4d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1588
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v1, 0x7f080539

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1589
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1590
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1591
    return-void
.end method

.method private initEqData()V
    .locals 4

    .line 1717
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 1718
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 1719
    const/4 v1, 0x7

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 1720
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x4

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMedCurrVol:B

    .line 1721
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x12

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 1722
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 1723
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x0

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 1724
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 1725
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x13

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 1726
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x9

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1727
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1728
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1729
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1731
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMid:Z

    .line 1732
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 1733
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSubwooferInsteadVol:Z

    .line 1734
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 1735
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveResetAll:Z

    .line 1736
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 1738
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v3, 0x7f0f18f9

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 1739
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 1740
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f2527

    iput v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 1741
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 1743
    :cond_0
    return-void
.end method

.method private initRadio()V
    .locals 4

    .line 1396
    new-instance v0, Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/radio/RadioData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    .line 1398
    new-instance v1, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_freq(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1399
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1401
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_type(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1402
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1404
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_unit(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1405
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1407
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setNum_preset(I)V

    .line 1408
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1409
    .local v0, "list_pre_item":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/radio/I_Radio_Item;>;"
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getNum_preset()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 1410
    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    .line 1411
    .local v3, "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    invoke-interface {v3, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1412
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1409
    .end local v3    # "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1414
    .end local v2    # "index":I
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/ui/radio/RadioData;->setList_preset_item(Ljava/util/ArrayList;)V

    .line 1416
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_temp(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1417
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1419
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_scan(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1420
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1422
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_stereo(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1423
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1425
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_ps(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1426
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_ps()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1428
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_scan(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1429
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1431
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_save(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1432
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_save()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1434
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_loc(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1435
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_loc()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1437
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_type(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1438
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1440
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_radio_seek_up(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1441
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_radio_seek_up()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1443
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_radio_seek_down(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1444
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_radio_seek_down()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1445
    return-void
.end method

.method private initSetting()V
    .locals 143

    .line 887
    move-object/from16 v15, p0

    const/4 v0, 0x2

    new-array v3, v0, [[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    const v2, 0x7f0f1cab

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const v2, 0x7f0f1ca9

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    aput-object v2, v1, v5

    aput-object v1, v3, v4

    const-string v1, "80020100"

    const-string v2, "80020101"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v5

    .line 889
    .local v3, "str_0x8001":[[Ljava/lang/String;
    new-array v11, v0, [[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    const v2, 0x7f0f1db8

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    const v2, 0x7f0f1db9

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    aput-object v1, v11, v4

    const-string v1, "80020200"

    const-string v2, "80020201"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v11, v5

    .line 891
    .local v11, "str_0x8002":[[Ljava/lang/String;
    new-array v6, v0, [[Ljava/lang/String;

    new-array v7, v0, [Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v14, 0x7f0f071c

    invoke-virtual {v15, v14}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const v9, 0x7f0f0075

    invoke-virtual {v15, v9}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const v10, 0x7f0f0074

    invoke-virtual {v15, v10}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    aput-object v7, v6, v4

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v5

    move-object/from16 v19, v6

    .line 893
    .local v19, "str_0x8003":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    const/16 v2, 0x8

    new-array v6, v2, [Ljava/lang/String;

    const v7, 0x7f0f0ee1

    invoke-virtual {v15, v7}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v4

    .line 894
    const v8, 0x7f0f079f

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v5

    const v8, 0x7f0f07a0

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v0

    .line 895
    const v8, 0x7f0f07a1

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x3

    aput-object v8, v6, v12

    const v8, 0x7f0f07a2

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x4

    aput-object v8, v6, v13

    .line 896
    const v8, 0x7f0f07a3

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x5

    aput-object v8, v6, v16

    const v8, 0x7f0f07a4

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v17, 0x6

    aput-object v8, v6, v17

    .line 897
    const v8, 0x7f0f07a5

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v18, 0x7

    aput-object v8, v6, v18

    aput-object v6, v1, v4

    const-string v20, "80020400"

    const-string v21, "80020401"

    const-string v22, "80020402"

    const-string v23, "80020403"

    const-string v24, "80020404"

    const-string v25, "80020405"

    const-string v26, "80020406"

    const-string v27, "80020407"

    filled-new-array/range {v20 .. v27}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v5

    move-object/from16 v27, v1

    .line 900
    .local v27, "str_0x8004":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v14, 0x7f0f1dbf

    invoke-virtual {v15, v14}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v15, v9}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v15, v10}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v5

    aput-object v6, v1, v4

    const-string v2, "80020500"

    const-string v6, "80020501"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    move-object/from16 v35, v1

    .line 902
    .local v35, "str_0x8005":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v13, [Ljava/lang/String;

    invoke-virtual {v15, v7}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    const v6, 0x7f0f1c0c

    invoke-virtual {v15, v6}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v5

    .line 903
    const v8, 0x7f0f1c0d

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v0

    const v9, 0x7f0f1c0e

    invoke-virtual {v15, v9}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v12

    aput-object v2, v1, v4

    const-string v2, "80020600"

    const-string v9, "80020601"

    const-string v10, "80020602"

    const-string v14, "80020603"

    filled-new-array {v2, v9, v10, v14}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    move-object/from16 v43, v1

    .line 905
    .local v43, "str_0x8006":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v13, [Ljava/lang/String;

    invoke-virtual {v15, v7}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v4

    invoke-virtual {v15, v6}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v5

    .line 906
    invoke-virtual {v15, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v0

    const v6, 0x7f0f1c0e

    invoke-virtual {v15, v6}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v12

    aput-object v2, v1, v4

    const-string v2, "80020700"

    const-string v6, "80020701"

    const-string v7, "80020702"

    const-string v8, "80020703"

    filled-new-array {v2, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    move-object/from16 v51, v1

    .line 908
    .local v51, "str_0x8007":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    const v6, 0x7f0f06d9

    invoke-virtual {v15, v6}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v4

    const v7, 0x7f0f06df

    invoke-virtual {v15, v7}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v5

    aput-object v2, v1, v4

    const-string v2, "80020800"

    const-string v8, "80020801"

    filled-new-array {v2, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    move-object/from16 v59, v1

    .line 910
    .local v59, "str_0x8008":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v13, [Ljava/lang/String;

    const v8, 0x7f0f0723

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v4

    const v8, 0x7f0f0726

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v5

    .line 911
    const v8, 0x7f0f074e

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v0

    const v8, 0x7f0f072f

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v12

    aput-object v2, v1, v4

    const-string v2, "80020901"

    const-string v8, "80020902"

    const-string v9, "80020903"

    const-string v10, "80020904"

    filled-new-array {v2, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    move-object/from16 v140, v1

    .line 913
    .local v140, "str_0x8009":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v12, [Ljava/lang/String;

    const v8, 0x7f0f1da2

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v4

    const v8, 0x7f0f1da3

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v5

    const v8, 0x7f0f1da4

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v0

    aput-object v2, v1, v4

    const-string v2, "80020A00"

    const-string v8, "80020A01"

    const-string v9, "80020A02"

    filled-new-array {v2, v8, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    move-object/from16 v67, v1

    .line 915
    .local v67, "str_0x800A":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    const/16 v2, 0xa

    new-array v2, v2, [Ljava/lang/String;

    const v8, 0x7f0f1031

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v4

    const v8, 0x7f0f102c

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v5

    .line 916
    const v8, 0x7f0f0879

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v0

    const v8, 0x7f0f1d6e

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v12

    .line 917
    const v8, 0x7f0f02cd

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v13

    const v8, 0x7f0f08a7

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v16

    .line 918
    const v8, 0x7f0f0588

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v17

    const v8, 0x7f0f016d

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v18

    .line 919
    const v8, 0x7f0f07ab

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x8

    aput-object v8, v2, v9

    const v8, 0x7f0f090d

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x9

    aput-object v8, v2, v9

    aput-object v2, v1, v4

    const-string v68, "80020B00"

    const-string v69, "80020B01"

    const-string v70, "80020B02"

    const-string v71, "80020B03"

    const-string v72, "80020B04"

    const-string v73, "80020B05"

    const-string v74, "80020B06"

    const-string v75, "80020B07"

    const-string v76, "80020B08"

    const-string v77, "80020B09"

    filled-new-array/range {v68 .. v77}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    move-object/from16 v75, v1

    .line 923
    .local v75, "str_0x800B":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {v15, v6}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v4

    invoke-virtual {v15, v7}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v5

    aput-object v2, v1, v4

    const-string v2, "80020C00"

    const-string v8, "80020C01"

    filled-new-array {v2, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    move-object/from16 v83, v1

    .line 925
    .local v83, "str_0x800C":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {v15, v6}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v4

    invoke-virtual {v15, v7}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v5

    aput-object v2, v1, v4

    const-string v2, "80020D00"

    const-string v8, "80020D01"

    filled-new-array {v2, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    move-object/from16 v91, v1

    .line 927
    .local v91, "str_0x800D":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {v15, v6}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    invoke-virtual {v15, v7}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v5

    aput-object v2, v1, v4

    const-string v2, "80020E00"

    const-string v6, "80020E01"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    move-object/from16 v99, v1

    .line 929
    .local v99, "str_0x800E":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    const v6, 0x7f0f1da5

    invoke-virtual {v15, v6}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    const v6, 0x7f0f1c1c

    invoke-virtual {v15, v6}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v5

    aput-object v2, v1, v4

    const-string v2, "80020F00"

    const-string v6, "80020F01"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    move-object/from16 v107, v1

    .line 931
    .local v107, "str_0x800F":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    const v6, 0x7f0f13ae

    invoke-virtual {v15, v6}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    const v6, 0x7f0f13f2

    invoke-virtual {v15, v6}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v5

    aput-object v2, v1, v4

    const-string v2, "80021000"

    const-string v6, "80021001"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    move-object/from16 v115, v1

    .line 934
    .local v115, "str_0x8010":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    const v6, 0x7f0f143b

    invoke-virtual {v15, v6}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v4

    const v7, 0x7f0f293c

    invoke-virtual {v15, v7}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v5

    aput-object v2, v1, v4

    const-string v2, "0"

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v5

    move-object/from16 v123, v1

    .line 936
    .local v123, "str_0x8207":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v7, v0, [Ljava/lang/String;

    invoke-virtual {v15, v6}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    const v8, 0x7f0f2305

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    aput-object v7, v1, v4

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v5

    move-object/from16 v141, v1

    .line 938
    .local v141, "str_0x8206":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v7, v0, [Ljava/lang/String;

    invoke-virtual {v15, v6}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v7, v4

    const v6, 0x7f0f2306

    invoke-virtual {v15, v6}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v7, v5

    aput-object v7, v1, v4

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v5

    move-object/from16 v142, v1

    .line 940
    .local v142, "str_0x8205":[[Ljava/lang/String;
    new-array v0, v0, [[Ljava/lang/String;

    const-string v1, "Page0"

    const-string v6, "Page1"

    const-string v7, "Page2"

    filled-new-array {v1, v6, v7}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    move-object/from16 v135, v0

    .line 943
    .local v135, "str_0x8203":[[Ljava/lang/String;
    iget-object v1, v15, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v0, 0x7f0f103d

    invoke-virtual {v15, v0}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, ""

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;IIILjava/lang/String;)V

    .line 944
    iget-object v9, v15, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8002:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v0, 0x7f0f1dc7

    invoke-virtual {v15, v0}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v0, ""

    move-object/from16 v8, p0

    const v1, 0x7f0f1dbf

    const v2, 0x7f0f071c

    move-object v4, v15

    move-object v15, v0

    invoke-direct/range {v8 .. v15}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;IIILjava/lang/String;)V

    .line 945
    iget-object v0, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8003:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v4, v2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0xa

    const/16 v21, 0x0

    const/16 v22, 0x64

    const-string v23, "%"

    move-object/from16 v16, p0

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v23}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;IIILjava/lang/String;)V

    .line 946
    iget-object v0, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8004:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0719

    invoke-virtual {v4, v2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-string v31, ""

    move-object/from16 v24, p0

    move-object/from16 v25, v0

    invoke-direct/range {v24 .. v31}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;IIILjava/lang/String;)V

    .line 947
    iget-object v0, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8005:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v4, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-string v39, ""

    move-object/from16 v32, p0

    move-object/from16 v33, v0

    invoke-direct/range {v32 .. v39}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;IIILjava/lang/String;)V

    .line 948
    iget-object v0, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8006:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1c0b

    invoke-virtual {v4, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v42

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-string v47, ""

    move-object/from16 v40, p0

    move-object/from16 v41, v0

    invoke-direct/range {v40 .. v47}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;IIILjava/lang/String;)V

    .line 949
    iget-object v0, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f079e

    invoke-virtual {v4, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v50

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-string v55, ""

    move-object/from16 v48, p0

    move-object/from16 v49, v0

    invoke-direct/range {v48 .. v55}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;IIILjava/lang/String;)V

    .line 950
    iget-object v0, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8008:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0144

    invoke-virtual {v4, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v58

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const-string v63, ""

    move-object/from16 v56, p0

    move-object/from16 v57, v0

    invoke-direct/range {v56 .. v63}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;IIILjava/lang/String;)V

    .line 951
    iget-object v0, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x800A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c42

    invoke-virtual {v4, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v66

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const-string v71, ""

    move-object/from16 v64, p0

    move-object/from16 v65, v0

    invoke-direct/range {v64 .. v71}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;IIILjava/lang/String;)V

    .line 952
    iget-object v0, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x800B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f05ff

    invoke-virtual {v4, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v74

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const-string v79, ""

    move-object/from16 v72, p0

    move-object/from16 v73, v0

    invoke-direct/range {v72 .. v79}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;IIILjava/lang/String;)V

    .line 953
    iget-object v0, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x800C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f071e

    invoke-virtual {v4, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v82

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const-string v87, ""

    move-object/from16 v80, p0

    move-object/from16 v81, v0

    invoke-direct/range {v80 .. v87}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;IIILjava/lang/String;)V

    .line 954
    iget-object v0, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x800D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f074d

    invoke-virtual {v4, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v90

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const-string v95, ""

    move-object/from16 v88, p0

    move-object/from16 v89, v0

    invoke-direct/range {v88 .. v95}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;IIILjava/lang/String;)V

    .line 955
    iget-object v0, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x800E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13ef

    invoke-virtual {v4, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v98

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const-string v103, ""

    move-object/from16 v96, p0

    move-object/from16 v97, v0

    invoke-direct/range {v96 .. v103}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;IIILjava/lang/String;)V

    .line 956
    iget-object v0, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x800F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f071f

    invoke-virtual {v4, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v106

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const-string v111, ""

    move-object/from16 v104, p0

    move-object/from16 v105, v0

    invoke-direct/range {v104 .. v111}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;IIILjava/lang/String;)V

    .line 957
    iget-object v0, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8010:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f074c

    invoke-virtual {v4, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v114

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const-string v119, ""

    move-object/from16 v112, p0

    move-object/from16 v113, v0

    invoke-direct/range {v112 .. v119}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;IIILjava/lang/String;)V

    .line 959
    iget-object v0, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x82Date07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f27a7

    invoke-virtual {v4, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v122

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const-string v127, ""

    move-object/from16 v120, p0

    move-object/from16 v121, v0

    invoke-direct/range {v120 .. v127}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;IIILjava/lang/String;)V

    .line 960
    iget-object v0, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x82Date06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2305

    invoke-virtual {v4, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v126

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const-string v131, ""

    move-object/from16 v124, p0

    move-object/from16 v125, v0

    move-object/from16 v127, v123

    invoke-direct/range {v124 .. v131}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;IIILjava/lang/String;)V

    .line 961
    iget-object v0, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x82Date05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2306

    invoke-virtual {v4, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v126

    const-string v131, ""

    move-object/from16 v125, v0

    invoke-direct/range {v124 .. v131}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;IIILjava/lang/String;)V

    .line 962
    iget-object v0, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x82Date03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2363

    invoke-virtual {v4, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v134

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const-string v139, ""

    move-object/from16 v132, p0

    move-object/from16 v133, v0

    invoke-direct/range {v132 .. v139}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;IIILjava/lang/String;)V

    .line 964
    iget-object v0, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 965
    iget-object v0, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v1, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v4, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 966
    iget-object v1, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8002:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v4, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 967
    iget-object v1, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8004:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v4, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 968
    iget-object v1, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8005:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v4, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 969
    iget-object v1, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8006:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v4, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 970
    iget-object v1, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v4, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 971
    iget-object v1, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8008:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v4, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 972
    iget-object v1, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x800A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v4, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 973
    iget-object v1, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x800B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v4, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 974
    iget-object v1, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x800C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v4, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 975
    iget-object v1, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x800D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v4, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 976
    iget-object v1, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x800E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v4, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 977
    iget-object v1, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x800F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v4, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 978
    iget-object v1, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x8010:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v4, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 980
    iget-object v0, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 981
    iget-object v0, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 983
    iget-object v0, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v4, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 984
    return-void
.end method

.method private readAirInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 401
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 402
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 403
    aget-byte v1, p1, v2

    const/4 v3, 0x4

    const/4 v6, 0x5

    invoke-static {v1, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v7, 0x1

    const/4 v8, 0x3

    if-nez v1, :cond_0

    .line 404
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 405
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v7, :cond_1

    .line 406
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 408
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 411
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 412
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 413
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 415
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v9, 0x8

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 416
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v8

    invoke-static {v9, v10, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    sub-int/2addr v9, v7

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 417
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v8

    invoke-static {v9, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {v0, v9}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getWindMode(I)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 419
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v3

    invoke-static {v9, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {v0, v9}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getWindMode(I)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 421
    aget-byte v1, p1, v3

    const-string v9, "\u2103"

    const/high16 v11, 0x41600000    # 14.0f

    const/high16 v12, 0x3f000000    # 0.5f

    const/16 v13, 0x3c

    const-string v14, "HI"

    const/16 v15, 0x20

    const-string v10, "LO"

    const/16 v2, 0xff

    if-nez v1, :cond_2

    .line 422
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 423
    :cond_2
    aget-byte v1, p1, v3

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    .line 424
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 425
    :cond_3
    aget-byte v1, p1, v3

    and-int/2addr v1, v2

    if-lt v1, v15, :cond_4

    aget-byte v1, p1, v3

    and-int/2addr v1, v2

    if-gt v1, v13, :cond_4

    .line 426
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xdf

    int-to-float v3, v3

    mul-float/2addr v3, v12

    add-float/2addr v3, v11

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 429
    :cond_4
    :goto_1
    aget-byte v1, p1, v6

    and-int/2addr v1, v2

    if-nez v1, :cond_5

    .line 430
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 431
    :cond_5
    aget-byte v1, p1, v6

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_6

    .line 432
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 433
    :cond_6
    aget-byte v1, p1, v6

    and-int/2addr v1, v2

    if-lt v1, v15, :cond_7

    aget-byte v1, p1, v6

    and-int/2addr v1, v2

    if-gt v1, v13, :cond_7

    .line 434
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v6

    and-int/lit16 v3, v3, 0xdf

    int-to-float v3, v3

    mul-float/2addr v3, v12

    add-float/2addr v3, v11

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 436
    :cond_7
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 437
    aget-byte v1, p1, v5

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_8

    .line 438
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_3

    .line 440
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 443
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0xa

    aget-byte v2, p1, v2

    invoke-static {v2, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 445
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_9

    .line 446
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 448
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 449
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 452
    :cond_a
    :goto_4
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 677
    const/4 v0, 0x0

    .line 678
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 679
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 680
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/16 v3, 0x36

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    .line 681
    const/4 v1, -0x1

    .line 682
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    mul-int/2addr v2, v3

    div-int/lit16 v2, v2, 0x154a

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 685
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, 0x1

    .line 686
    mul-int/lit8 v2, v0, 0x36

    div-int/lit16 v2, v2, 0x154a

    .line 688
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    if-le v2, v3, :cond_1

    .line 689
    const/16 v2, 0x36

    .line 691
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 692
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1168
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 1169
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1171
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1172
    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/16 v3, 0x33

    const v4, 0x7f0f169c

    const v5, 0x7f0f1206

    const-string v6, "L/100"

    const/4 v7, 0x6

    const-string v8, "KM"

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/16 v11, 0xa

    const/4 v12, 0x7

    const/4 v13, 0x3

    const/4 v14, 0x2

    if-ne v2, v3, :cond_2

    .line 1173
    aget-byte v2, p1, v14

    aget-byte v3, p1, v13

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    div-int/2addr v2, v11

    .line 1174
    .local v2, "m0x33Date0":I
    aget-byte v3, p1, v10

    aget-byte v9, p1, v9

    invoke-static {v3, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    .line 1175
    .local v3, "m0x33Date2":I
    aget-byte v7, p1, v7

    aget-byte v9, p1, v12

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    .line 1177
    .local v7, "m0x33Date4":I
    const/16 v9, 0x8

    aget-byte v9, p1, v9

    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    .line 1178
    .local v9, "mhour":I
    const/16 v10, 0x9

    aget-byte v10, p1, v10

    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v10

    .line 1179
    .local v10, "mMinutes":I
    aget-byte v11, p1, v11

    invoke-static {v11}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v11

    .line 1181
    .local v11, "mSeconds":I
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1182
    .local v6, "S0x33Date0":Ljava/lang/String;
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 1183
    .local v12, "S0x33Date2":Ljava/lang/String;
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 1184
    .local v8, "S0x33Date4":Ljava/lang/String;
    const-string v13, ""

    .line 1185
    .local v13, "S0x33Date6":Ljava/lang/String;
    const/4 v14, 0x1

    const v15, 0x7f0f169b

    if-ge v9, v14, :cond_1

    .line 1186
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .end local v13    # "S0x33Date6":Ljava/lang/String;
    .local v4, "S0x33Date6":Ljava/lang/String;
    goto :goto_0

    .line 1188
    .end local v4    # "S0x33Date6":Ljava/lang/String;
    .restart local v13    # "S0x33Date6":Ljava/lang/String;
    :cond_1
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    const v1, 0x7f0f169a

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1191
    .end local v13    # "S0x33Date6":Ljava/lang/String;
    .restart local v4    # "S0x33Date6":Ljava/lang/String;
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item_0x33Date0:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v1, v5, v6}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1192
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item_0x33Date2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1111

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v1, v5, v12}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1193
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item_0x33Date4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f2382

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v1, v5, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1194
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item_0x33Date6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f0748

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v1, v5, v4}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1195
    .end local v2    # "m0x33Date0":I
    .end local v3    # "m0x33Date2":I
    .end local v4    # "S0x33Date6":Ljava/lang/String;
    .end local v6    # "S0x33Date0":Ljava/lang/String;
    .end local v7    # "m0x33Date4":I
    .end local v8    # "S0x33Date4":Ljava/lang/String;
    .end local v9    # "mhour":I
    .end local v10    # "mMinutes":I
    .end local v11    # "mSeconds":I
    .end local v12    # "S0x33Date2":Ljava/lang/String;
    goto/16 :goto_2

    :cond_2
    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/16 v1, 0x34

    const v3, 0x7f0f13db

    const v15, 0x7f0f2a70    # 1.9029995E38f

    const-string v4, "KM/H"

    if-ne v2, v1, :cond_3

    .line 1196
    aget-byte v1, p1, v14

    aget-byte v2, p1, v13

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    div-int/2addr v1, v11

    .line 1197
    .local v1, "m0x33Date0":I
    aget-byte v2, p1, v10

    aget-byte v9, p1, v9

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 1198
    .local v2, "m0x33Date2":I
    aget-byte v7, p1, v7

    aget-byte v9, p1, v12

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    .line 1200
    .restart local v7    # "m0x33Date4":I
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1201
    .restart local v6    # "S0x33Date0":Ljava/lang/String;
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1202
    .local v4, "S0x33Date2":Ljava/lang/String;
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 1204
    .restart local v8    # "S0x33Date4":Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item_0x33Date0:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v9, v5, v6}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1205
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item_0x33Date2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v5, v9, v4}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1206
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item_0x33Date4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v5, v3, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1208
    .end local v1    # "m0x33Date0":I
    .end local v2    # "m0x33Date2":I
    .end local v4    # "S0x33Date2":Ljava/lang/String;
    .end local v6    # "S0x33Date0":Ljava/lang/String;
    .end local v7    # "m0x33Date4":I
    .end local v8    # "S0x33Date4":Ljava/lang/String;
    goto/16 :goto_2

    :cond_3
    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/16 v1, 0x35

    if-ne v2, v1, :cond_4

    .line 1209
    aget-byte v1, p1, v14

    aget-byte v2, p1, v13

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    div-int/2addr v1, v11

    .line 1210
    .restart local v1    # "m0x33Date0":I
    aget-byte v2, p1, v10

    aget-byte v9, p1, v9

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 1211
    .restart local v2    # "m0x33Date2":I
    aget-byte v7, p1, v7

    aget-byte v9, p1, v12

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    .line 1213
    .restart local v7    # "m0x33Date4":I
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1214
    .restart local v6    # "S0x33Date0":Ljava/lang/String;
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1215
    .restart local v4    # "S0x33Date2":Ljava/lang/String;
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 1217
    .restart local v8    # "S0x33Date4":Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item_0x33Date0:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v9, v5, v6}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1218
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item_0x33Date2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v5, v9, v4}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1219
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item_0x33Date4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v5, v3, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1221
    .end local v1    # "m0x33Date0":I
    .end local v2    # "m0x33Date2":I
    .end local v4    # "S0x33Date2":Ljava/lang/String;
    .end local v6    # "S0x33Date0":Ljava/lang/String;
    .end local v7    # "m0x33Date4":I
    .end local v8    # "S0x33Date4":Ljava/lang/String;
    goto/16 :goto_2

    :cond_4
    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/16 v3, 0x38

    if-ne v2, v3, :cond_5

    .line 1222
    aget-byte v2, p1, v14

    invoke-static {v2, v14}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    .line 1223
    .local v2, "mDate002":I
    aget-byte v3, p1, v14

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    .line 1224
    .local v3, "mDate000":I
    aget-byte v4, p1, v13

    invoke-static {v4, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    .line 1227
    .local v4, "mDate105":I
    int-to-float v5, v3

    const v6, 0x7f0f0af4

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f0f0af5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v5, v1, v7, v9}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1228
    .local v5, "sDate000":Ljava/lang/String;
    int-to-float v7, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v7, v1, v6, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 1229
    .local v6, "sDate002":Ljava/lang/String;
    int-to-float v7, v4

    const v8, 0x7f0f16dc

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f0f0e28

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v7, v1, v8, v9}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1231
    .local v7, "sDate005":Ljava/lang/String;
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item_0x38Date002:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f1d70

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1, v8, v6}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1232
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item_0x38Date000:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f1dd6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1, v8, v5}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1233
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item_0x38Date105:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f0d34

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1, v8, v7}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1234
    .end local v2    # "mDate002":I
    .end local v3    # "mDate000":I
    .end local v4    # "mDate105":I
    .end local v5    # "sDate000":Ljava/lang/String;
    .end local v6    # "sDate002":Ljava/lang/String;
    .end local v7    # "sDate005":Ljava/lang/String;
    goto/16 :goto_2

    :cond_5
    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/16 v1, 0x3e

    if-ne v2, v1, :cond_6

    .line 1235
    aget-byte v1, p1, v14

    invoke-static {v1, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    .line 1236
    .local v1, "mDate00":I
    int-to-float v2, v1

    const v3, 0x7f0f0db2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0f0db8

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v0, v2, v5, v3, v4}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1237
    .local v2, "sDate000":Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item_0x3eDate0:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0db9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v3, v4, v2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1238
    .end local v1    # "mDate00":I
    .end local v2    # "sDate000":Ljava/lang/String;
    goto/16 :goto_2

    :cond_6
    const/4 v5, 0x0

    aget-byte v1, p1, v5

    const/16 v2, 0x44

    if-ne v1, v2, :cond_7

    .line 1239
    aget-byte v1, p1, v14

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 1240
    .local v1, "mDate0x4400":I
    int-to-float v2, v1

    const v3, 0x7f0f04d7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0f198d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v0, v2, v5, v3, v4}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1241
    .local v2, "sDate0x4400":Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item_0x44Date0:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f23d8

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v3, v4, v2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .end local v1    # "mDate0x4400":I
    .end local v2    # "sDate0x4400":Ljava/lang/String;
    goto/16 :goto_1

    .line 1242
    :cond_7
    const/4 v5, 0x0

    aget-byte v1, p1, v5

    const/16 v2, -0x16

    if-ne v1, v2, :cond_8

    .line 1244
    aget-byte v1, p1, v14

    invoke-static {v1, v10, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 1245
    .local v1, "mDate0047":I
    aget-byte v2, p1, v14

    invoke-static {v2, v5, v13}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 1246
    .local v2, "mDate0003":I
    aget-byte v3, p1, v13

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 1247
    .local v3, "mDate0100":I
    int-to-float v4, v1

    const v6, 0x7f0f0de1

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f0f0de2

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v4, v5, v6, v7}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1248
    .local v4, "sDate0047":Ljava/lang/String;
    int-to-float v6, v2

    const v7, 0x7f0f06d9

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f0f06df

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v6, v5, v7, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 1249
    .local v6, "sDate0003":Ljava/lang/String;
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const v7, 0x7f0f169c

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1250
    .local v5, "sDate0100":Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item_0xeaDate047:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f0de0

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v7, v8, v4}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1251
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item_0xeaDate003:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f0464

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v7, v8, v6}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1252
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item_0xeaDate100:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f237d

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v7, v8, v5}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 1242
    .end local v1    # "mDate0047":I
    .end local v2    # "mDate0003":I
    .end local v3    # "mDate0100":I
    .end local v4    # "sDate0047":Ljava/lang/String;
    .end local v5    # "sDate0100":Ljava/lang/String;
    .end local v6    # "sDate0003":Ljava/lang/String;
    :cond_8
    :goto_1
    nop

    .line 1254
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;->setRefreshType(B)V

    .line 1255
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1256
    return-void
.end method

.method private readCdInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 1594
    move-object/from16 v0, p0

    const-string v1, ""

    .line 1595
    .local v1, "discState":Ljava/lang/String;
    const/4 v2, 0x0

    .line 1596
    .local v2, "number":I
    const/4 v3, 0x2

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    const/4 v5, 0x3

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    .line 1601
    :pswitch_0
    const v4, 0x7f0f25d3

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1602
    aget-byte v4, p1, v5

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    goto :goto_0

    .line 1598
    :pswitch_1
    const v4, 0x7f0f27c7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1599
    nop

    .line 1605
    :goto_0
    const/4 v4, 0x4

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 1606
    .local v4, "currentTrack":I
    const/4 v6, 0x5

    aget-byte v6, p1, v6

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 1608
    .local v6, "allTrack":I
    const/4 v7, 0x6

    aget-byte v7, p1, v7

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    .line 1609
    .local v7, "mMinutes":I
    const/4 v8, 0x7

    aget-byte v8, p1, v8

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    .line 1611
    .local v8, "mSecond":I
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v9

    invoke-interface {v9, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1612
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const v11, 0x7f0f0f33

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "/allTrack"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1615
    const-string v9, "0"

    .line 1616
    .local v9, "curHour":Ljava/lang/String;
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ""

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 1617
    .local v10, "curMin":Ljava/lang/String;
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 1619
    .local v11, "curSec":Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v12}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, ":"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1621
    aget-byte v12, p1, v3

    and-int/lit16 v12, v12, 0xff

    const/4 v13, 0x0

    if-ne v12, v5, :cond_3

    .line 1623
    const/16 v5, 0x8

    aget-byte v12, p1, v5

    invoke-static {v12, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    .line 1624
    .local v3, "playRepeat":I
    aget-byte v12, p1, v5

    const/4 v14, 0x1

    invoke-static {v12, v14}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    .line 1625
    .local v12, "playFloder":I
    aget-byte v5, p1, v5

    invoke-static {v5, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    .line 1627
    .local v5, "playRandom":I
    const v15, 0x7f08053a

    const v13, 0x7f080539

    if-ne v3, v14, :cond_0

    .line 1628
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v14}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v14

    invoke-interface {v14, v15}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_1

    .line 1630
    :cond_0
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v14}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v14

    invoke-interface {v14, v13}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1632
    :goto_1
    const/4 v14, 0x1

    if-ne v12, v14, :cond_1

    .line 1633
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v14}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v14

    invoke-interface {v14, v15}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_2

    .line 1635
    :cond_1
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v14}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v14

    invoke-interface {v14, v13}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1637
    :goto_2
    const/4 v14, 0x1

    if-ne v5, v14, :cond_2

    .line 1638
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v13}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v13

    invoke-interface {v13, v15}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_3

    .line 1640
    :cond_2
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v14}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v14

    invoke-interface {v14, v13}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1644
    .end local v3    # "playRepeat":I
    .end local v5    # "playRandom":I
    .end local v12    # "playFloder":I
    :cond_3
    :goto_3
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v3, v5}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;->setRefreshType(B)V

    .line 1645
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1646
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readPanelInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 586
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->release_type:I

    .line 587
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 588
    iput v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->press_type:I

    .line 589
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 590
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 591
    iget v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->handleSWCRelease(I)V

    .line 593
    :cond_1
    :goto_0
    return-void
.end method

.method private readRadioInfo([B)V
    .locals 13
    .param p1, "pData"    # [B

    .line 1448
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 1459
    :pswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v2, "AM"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 1456
    :pswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v2, "FM3 ATS"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1457
    goto :goto_0

    .line 1453
    :pswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v2, "FM2"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1454
    goto :goto_0

    .line 1450
    :pswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v2, "FM1"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1451
    nop

    .line 1462
    :goto_0
    const/4 v1, 0x4

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 1463
    .local v1, "value":I
    aget-byte v2, p1, v0

    and-int/lit16 v2, v2, 0xff

    const-string v3, ""

    if-gt v2, v0, :cond_0

    .line 1464
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1465
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const-string v2, "MHz"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 1467
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1468
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const-string v2, "KHz"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1471
    :goto_1
    const/4 v0, 0x6

    aget-byte v2, p1, v0

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    .line 1472
    .local v2, "mLock":I
    aget-byte v3, p1, v0

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    .line 1473
    .local v3, "mZone":I
    aget-byte v0, p1, v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    .line 1474
    .local v0, "mText":I
    const-string v6, ""

    .line 1475
    .local v6, "strText":Ljava/lang/String;
    const v7, 0x7f0f26df

    const v8, 0x7f0f072b

    const v9, 0x7f0f0728

    const-string v10, "\n"

    const-string v11, ": "

    if-ne v2, v4, :cond_1

    .line 1476
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    .line 1478
    :cond_1
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1481
    :goto_2
    const v7, 0x7f0f2727

    if-ne v3, v4, :cond_2

    .line 1482
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    .line 1484
    :cond_2
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1487
    :goto_3
    const v7, 0x7f0f283c

    if-ne v0, v4, :cond_3

    .line 1488
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .end local v6    # "strText":Ljava/lang/String;
    .local v4, "strText":Ljava/lang/String;
    goto :goto_4

    .line 1490
    .end local v4    # "strText":Ljava/lang/String;
    .restart local v6    # "strText":Ljava/lang/String;
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1493
    .end local v6    # "strText":Ljava/lang/String;
    .restart local v4    # "strText":Ljava/lang/String;
    :goto_4
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v6}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v6

    invoke-interface {v6, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1495
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    sget-byte v7, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v6, v7}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;->setRefreshType(B)V

    .line 1496
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    invoke-virtual {p0, v6, v5}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1497
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readTextInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 1500
    const/4 v0, 0x2

    const/16 v1, 0x8

    invoke-direct {p0, p1, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStringASCII([BII)Ljava/lang/String;

    move-result-object v0

    .line 1501
    .local v0, "textInfo":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1503
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;->setRefreshType(B)V

    .line 1504
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1505
    return-void
.end method

.method private refresh360View()V
    .locals 2

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090b07

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->imgvedio:Landroid/widget/Button;

    .line 264
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 265
    iget v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->videoMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->imgvedio:Landroid/widget/Button;

    const v1, 0x7f0f28d0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 267
    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->imgvedio:Landroid/widget/Button;

    const v1, 0x7f0f28d1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 269
    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->imgvedio:Landroid/widget/Button;

    const v1, 0x7f0f28d2

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 271
    :cond_2
    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->imgvedio:Landroid/widget/Button;

    const v1, 0x7f0f28d3

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 273
    :cond_3
    const/4 v1, 0x5

    if-ne v0, v1, :cond_4

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->imgvedio:Landroid/widget/Button;

    const v1, 0x7f0f28d4

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 275
    :cond_4
    const/4 v1, 0x6

    if-ne v0, v1, :cond_5

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->imgvedio:Landroid/widget/Button;

    const v1, 0x7f0f28d5

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 278
    :cond_5
    :goto_0
    return-void
.end method

.method private setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    .param p2, "mTitle"    # Ljava/lang/String;
    .param p3, "sValue"    # Ljava/lang/String;

    .line 1259
    if-nez p1, :cond_0

    .line 1260
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    move-object p1, v0

    .line 1262
    :cond_0
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1263
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1264
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1265
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1267
    :cond_1
    return-void
.end method

.method private setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;IIILjava/lang/String;)V
    .locals 1
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "title"    # Ljava/lang/String;
    .param p3, "sDialogStr"    # [[Ljava/lang/String;
    .param p4, "type"    # I
    .param p5, "min"    # I
    .param p6, "max"    # I
    .param p7, "sUnit"    # Ljava/lang/String;

    .line 987
    if-nez p1, :cond_0

    .line 988
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    move-object p1, v0

    .line 991
    :cond_0
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 993
    const/16 v0, 0xa

    if-ne p4, v0, :cond_1

    .line 995
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 996
    invoke-interface {p1, p4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 997
    invoke-interface {p1, p6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 998
    invoke-interface {p1, p5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 999
    invoke-interface {p1, p5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1000
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1001
    :cond_1
    if-eqz p4, :cond_2

    if-eq p4, v0, :cond_2

    .line 1002
    invoke-interface {p1, p4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1003
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    goto :goto_0

    .line 1005
    :cond_2
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1008
    :goto_0
    return-void
.end method

.method private setISettingItemStatu(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;III)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "value"    # I
    .param p3, "type1"    # I
    .param p4, "type2"    # I

    .line 389
    if-nez p2, :cond_0

    .line 390
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    goto :goto_0

    .line 392
    :cond_0
    invoke-interface {p1, p4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 394
    :goto_0
    return-void
.end method

.method private writePresetValue(II)V
    .locals 3
    .param p1, "position"    # I
    .param p2, "value"    # I

    .line 1520
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 1521
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1522
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 1523
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v1, 0x7f080539

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1524
    return-void
.end method


# virtual methods
.method public ConnectCanBox(Z)V
    .locals 1
    .param p1, "connect"    # Z

    .line 748
    if-eqz p1, :cond_0

    .line 750
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 751
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->RequestData()V

    .line 755
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 736
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 806
    iput p1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCurSource:I

    .line 807
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 808
    .local v0, "pData":[B
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 810
    :pswitch_0
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->RadioInfo()Z

    .line 812
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 102
    if-nez p1, :cond_0

    .line 103
    return-void

    .line 105
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 106
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 107
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 108
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 109
    :cond_2
    const v0, 0x7f080231

    if-ne p2, v0, :cond_3

    .line 110
    const-class v0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 111
    :cond_3
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_4

    .line 112
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 113
    :cond_4
    const v0, 0x7f080212

    if-ne p2, v0, :cond_5

    .line 114
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 116
    :cond_5
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 283
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    .line 284
    .local v1, "bType":B
    const/4 v2, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 349
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->ReadVersionInfo([BI)V

    .line 350
    goto/16 :goto_1

    .line 346
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->ReadEqInfo([BI)V

    .line 347
    goto/16 :goto_1

    .line 343
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->readTextInfo([B)V

    .line 344
    goto :goto_1

    .line 329
    :sswitch_3
    aget-byte v2, p1, v2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 337
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->readCdInfo([B)V

    goto :goto_0

    .line 334
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->readCdInfo([B)V

    .line 335
    goto :goto_0

    .line 331
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->readRadioInfo([B)V

    .line 332
    nop

    .line 341
    :goto_0
    goto :goto_1

    .line 326
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->Read360Info([BI)V

    .line 327
    goto :goto_1

    .line 310
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->ReadSettingStatu([BI)V

    .line 311
    goto :goto_1

    .line 308
    :sswitch_6
    goto :goto_1

    .line 322
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->ReadDoorInfo([BI)V

    .line 323
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->ReadSettingInfo([BI)V

    .line 324
    goto :goto_1

    .line 319
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->ReadOutsideTempInfo([BI)V

    .line 320
    goto :goto_1

    .line 316
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->readCarInfo([BI)V

    .line 317
    goto :goto_1

    .line 304
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->ReadRearRadarInfo([BI)V

    .line 305
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->ReadFrontRadarInfo([BI)V

    .line 306
    goto :goto_1

    .line 301
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->readAngleInfo([BI)V

    .line 302
    goto :goto_1

    .line 292
    :sswitch_c
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->airArr:[B

    const/4 v4, 0x1

    aget-byte v5, p1, v4

    invoke-static {p1, v3, v5, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v2

    if-nez v2, :cond_0

    .line 293
    return v0

    .line 295
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->readAirInfo([B)V

    .line 296
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->airArr:[B

    .line 297
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;->setRefreshType(B)V

    .line 298
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 299
    goto :goto_1

    .line 289
    :sswitch_d
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->readPanelInfo([BI)V

    .line 290
    goto :goto_1

    .line 286
    :sswitch_e
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->readCarInfo([BI)V

    .line 287
    nop

    .line 354
    :goto_1
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_e
        0x20 -> :sswitch_d
        0x21 -> :sswitch_c
        0x29 -> :sswitch_b
        0x32 -> :sswitch_a
        0x33 -> :sswitch_9
        0x34 -> :sswitch_9
        0x35 -> :sswitch_9
        0x36 -> :sswitch_8
        0x38 -> :sswitch_7
        0x39 -> :sswitch_6
        0x3c -> :sswitch_5
        0x3e -> :sswitch_9
        0x41 -> :sswitch_4
        0x51 -> :sswitch_3
        0x52 -> :sswitch_2
        0x53 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 820
    const/4 v0, 0x7

    new-array v1, v0, [B

    .line 821
    .local v1, "pData":[B
    const/16 v2, 0x51

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 822
    const/4 v2, 0x1

    aput-byte v0, v1, v2

    .line 823
    const/4 v0, 0x2

    aput-byte v2, v1, v0

    .line 824
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-nez v4, :cond_0

    .line 825
    aput-byte v2, v1, v6

    goto :goto_0

    .line 826
    :cond_0
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v4, v2, :cond_1

    .line 827
    aput-byte v0, v1, v6

    goto :goto_0

    .line 828
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v0, v6, :cond_2

    .line 829
    aput-byte v5, v1, v6

    .line 832
    :cond_2
    :goto_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit8 v0, v0, 0x64

    .line 833
    .local v0, "fFreq":I
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v4, v4, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, v5

    .line 834
    const/4 v4, 0x5

    and-int/lit16 v5, v0, 0xff

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    .line 835
    const/4 v4, 0x6

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    .line 837
    iget v4, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCurSource:I

    if-ne v4, v2, :cond_3

    .line 838
    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "send data success"

    aput-object v4, v2, v3

    const-string v4, "Luzheng_Bmw_Decoder"

    invoke-static {v4, v2}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 839
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->sendCmdToCan([BI)V

    .line 841
    :cond_3
    return v3
.end method

.method public RequestData()V
    .locals 4

    .line 759
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 760
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 761
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x70

    aput-byte v2, v0, v1

    .line 762
    const/4 v1, 0x4

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 763
    const/16 v1, 0x71

    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 764
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->sendCmdToCan([BI)V

    .line 765
    const/16 v1, 0x38

    aput-byte v1, v0, v3

    .line 766
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->sendCmdToCan([BI)V

    .line 767
    aput-byte v2, v0, v3

    .line 768
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->sendCmdToCan([BI)V

    .line 769
    const/16 v1, 0x32

    aput-byte v1, v0, v3

    .line 770
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->sendCmdToCan([BI)V

    .line 771
    const/16 v1, 0x33

    aput-byte v1, v0, v3

    .line 772
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->sendCmdToCan([BI)V

    .line 773
    const/16 v1, 0x34

    aput-byte v1, v0, v3

    .line 774
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->sendCmdToCan([BI)V

    .line 775
    const/16 v1, 0x35

    aput-byte v1, v0, v3

    .line 776
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->sendCmdToCan([BI)V

    .line 777
    const/16 v1, 0x36

    aput-byte v1, v0, v3

    .line 778
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->sendCmdToCan([BI)V

    .line 779
    const/16 v1, 0x3b

    aput-byte v1, v0, v3

    .line 780
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->sendCmdToCan([BI)V

    .line 781
    const/16 v1, 0x30

    aput-byte v1, v0, v3

    .line 782
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->sendCmdToCan([BI)V

    .line 783
    const/16 v1, 0x3c

    aput-byte v1, v0, v3

    .line 784
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->sendCmdToCan([BI)V

    .line 785
    const/16 v1, 0x21

    aput-byte v1, v0, v3

    .line 786
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->sendCmdToCan([BI)V

    .line 787
    const/16 v1, 0x3d

    aput-byte v1, v0, v3

    .line 788
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->sendCmdToCan([BI)V

    .line 789
    const/16 v1, 0x3e

    aput-byte v1, v0, v3

    .line 790
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->sendCmdToCan([BI)V

    .line 791
    const/16 v1, 0x29

    aput-byte v1, v0, v3

    .line 792
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->sendCmdToCan([BI)V

    .line 793
    const/16 v1, 0x39

    aput-byte v1, v0, v3

    .line 794
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->sendCmdToCan([BI)V

    .line 795
    const/16 v1, 0x37

    aput-byte v1, v0, v3

    .line 796
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->sendCmdToCan([BI)V

    .line 797
    const/16 v1, 0x44

    aput-byte v1, v0, v3

    .line 798
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->sendCmdToCan([BI)V

    .line 799
    const/4 v1, -0x1

    aput-byte v1, v0, v3

    .line 800
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->sendCmdToCan([BI)V

    .line 801
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 728
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 730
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

    .line 852
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 723
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 11
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1039
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1041
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 1042
    .local v0, "data":[B
    const/16 v1, -0x7e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1043
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 1044
    const/4 v4, 0x2

    aput-byte v2, v0, v4

    .line 1045
    const/4 v5, 0x3

    aput-byte v2, v0, v5

    .line 1046
    const/4 v6, 0x4

    aput-byte v2, v0, v6

    .line 1048
    const/4 v7, 0x5

    aput-byte v2, v0, v7

    .line 1049
    aput-byte v2, v0, v3

    .line 1050
    const/4 v8, 0x7

    aput-byte v2, v0, v8

    .line 1053
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f0f27a7

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    .line 1054
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x82Date06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v8

    iput v8, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->m0x82Date06:I

    .line 1055
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x82Date05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v8

    iput v8, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->m0x82Date05:I

    .line 1056
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x82Date03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v8

    iput v8, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->m0x82Date03:I

    .line 1058
    new-array v6, v6, [B

    .line 1059
    .local v6, "dataTemp":[B
    shl-int/lit8 v9, p2, 0x7

    int-to-byte v9, v9

    aput-byte v9, v6, v2

    .line 1060
    iget v9, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->m0x82Date06:I

    shl-int/lit8 v3, v9, 0x6

    int-to-byte v3, v3

    aput-byte v3, v6, v1

    .line 1061
    iget v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->m0x82Date05:I

    shl-int/2addr v3, v7

    int-to-byte v3, v3

    aput-byte v3, v6, v4

    .line 1062
    shl-int/lit8 v3, v8, 0x0

    int-to-byte v3, v3

    aput-byte v3, v6, v5

    .line 1064
    aget-byte v3, v6, v2

    aget-byte v1, v6, v1

    or-int/2addr v1, v3

    aget-byte v3, v6, v4

    or-int/2addr v1, v3

    aget-byte v3, v6, v5

    or-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 1065
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->sendCmdToCan([BI)V

    .line 1067
    .end local v6    # "dataTemp":[B
    goto/16 :goto_1

    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f0f2305

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 1068
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x82Date07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v3

    iput v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->m0x82Date07:I

    .line 1069
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x82Date05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v3

    iput v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->m0x82Date05:I

    .line 1070
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x82Date03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v3

    iput v3, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->m0x82Date03:I

    .line 1072
    new-array v6, v6, [B

    .line 1073
    .restart local v6    # "dataTemp":[B
    iget v9, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->m0x82Date07:I

    shl-int/lit8 v8, v9, 0x7

    int-to-byte v8, v8

    aput-byte v8, v6, v2

    .line 1074
    shl-int/lit8 v8, p2, 0x6

    int-to-byte v8, v8

    aput-byte v8, v6, v1

    .line 1075
    iget v8, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->m0x82Date05:I

    shl-int/2addr v8, v7

    int-to-byte v8, v8

    aput-byte v8, v6, v4

    .line 1076
    shl-int/2addr v3, v2

    int-to-byte v3, v3

    aput-byte v3, v6, v5

    .line 1078
    aget-byte v3, v6, v2

    aget-byte v1, v6, v1

    or-int/2addr v1, v3

    aget-byte v3, v6, v4

    or-int/2addr v1, v3

    aget-byte v3, v6, v5

    or-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 1079
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->sendCmdToCan([BI)V

    .line 1081
    .end local v6    # "dataTemp":[B
    goto/16 :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f0f2306

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 1082
    iget-object v9, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x82Date07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v9

    iput v9, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->m0x82Date07:I

    .line 1083
    iget-object v9, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x82Date06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v9

    iput v9, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->m0x82Date06:I

    .line 1084
    iget-object v9, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x82Date03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v9

    iput v9, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->m0x82Date03:I

    .line 1086
    new-array v6, v6, [B

    .line 1087
    .restart local v6    # "dataTemp":[B
    iget v10, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->m0x82Date07:I

    shl-int/lit8 v8, v10, 0x7

    int-to-byte v8, v8

    aput-byte v8, v6, v2

    .line 1088
    iget v8, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->m0x82Date06:I

    shl-int/lit8 v3, v8, 0x6

    int-to-byte v3, v3

    aput-byte v3, v6, v1

    .line 1089
    shl-int/lit8 v3, p2, 0x5

    int-to-byte v3, v3

    aput-byte v3, v6, v4

    .line 1090
    shl-int/lit8 v3, v9, 0x0

    int-to-byte v3, v3

    aput-byte v3, v6, v5

    .line 1092
    aget-byte v3, v6, v2

    aget-byte v1, v6, v1

    or-int/2addr v1, v3

    aget-byte v3, v6, v4

    or-int/2addr v1, v3

    aget-byte v3, v6, v5

    or-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 1093
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->sendCmdToCan([BI)V

    .end local v6    # "dataTemp":[B
    goto :goto_0

    .line 1094
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f0f2363

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 1095
    iget-object v9, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x82Date07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v9

    iput v9, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->m0x82Date07:I

    .line 1096
    iget-object v9, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x82Date06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v9

    iput v9, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->m0x82Date06:I

    .line 1097
    iget-object v9, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->item0x82Date05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v9

    iput v9, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->m0x82Date05:I

    .line 1099
    new-array v6, v6, [B

    .line 1100
    .restart local v6    # "dataTemp":[B
    iget v10, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->m0x82Date07:I

    shl-int/lit8 v8, v10, 0x7

    int-to-byte v8, v8

    aput-byte v8, v6, v2

    .line 1101
    iget v8, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->m0x82Date06:I

    shl-int/lit8 v3, v8, 0x6

    int-to-byte v3, v3

    aput-byte v3, v6, v1

    .line 1102
    shl-int/lit8 v3, v9, 0x5

    int-to-byte v3, v3

    aput-byte v3, v6, v4

    .line 1103
    shl-int/lit8 v3, p2, 0x0

    int-to-byte v3, v3

    aput-byte v3, v6, v5

    .line 1105
    aget-byte v3, v6, v2

    aget-byte v1, v6, v1

    or-int/2addr v1, v3

    aget-byte v3, v6, v4

    or-int/2addr v1, v3

    aget-byte v3, v6, v5

    or-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 1106
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1094
    .end local v6    # "dataTemp":[B
    :cond_3
    :goto_0
    nop

    .line 1108
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;->setRefreshType(B)V

    .line 1109
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1110
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1114
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1116
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1120
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1122
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 718
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 186
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 188
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 194
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 196
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    if-nez v0, :cond_0

    .line 710
    new-instance v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    .line 712
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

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

    .line 1145
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 1533
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMainMenuItemData cartype"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Luzheng_Bmw_Decoder"

    invoke-static {v1, v0}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->MenuItemData:[[I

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

    .line 882
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 1713
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getRadioData()Lcom/hcn/autocan/ui/radio/RadioData;
    .locals 1

    .line 1391
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 667
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 668
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mSWCKeyIntervalTime:J

    .line 669
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 597
    iget v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 601
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mbSWCLongPress:Z

    .line 602
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mSWCKeyIntervalTime:J

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 605
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 628
    :pswitch_0
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 624
    :pswitch_1
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCurrentSWCKeyCode:I

    .line 625
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 626
    goto :goto_0

    .line 620
    :pswitch_2
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCurrentSWCKeyCode:I

    .line 621
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 622
    goto :goto_0

    .line 616
    :pswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCurrentSWCKeyCode:I

    .line 617
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 618
    goto :goto_0

    .line 611
    :pswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCurrentSWCKeyCode:I

    .line 612
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 613
    goto :goto_0

    .line 607
    :pswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCurrentSWCKeyCode:I

    .line 608
    nop

    .line 631
    :goto_0
    return-void

    .line 599
    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 644
    iget v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 649
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 650
    iget v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 651
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 653
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->PerformSWCKey(I)V

    .line 656
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mbSWCLongPress:Z

    .line 657
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 658
    iput v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mCurrentSWCKeyCode:I

    .line 659
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->mSWCKeyIntervalTime:J

    .line 660
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->press_type:I

    .line 661
    iput v0, p0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->release_type:I

    .line 662
    return-void

    .line 646
    :cond_3
    :goto_1
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 740
    const/4 v0, 0x0

    .line 741
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 742
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;->sendCmdToCan([BI)V

    .line 743
    const/4 v0, 0x0

    .line 744
    return-void
.end method
