.class public Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Luzheng_Porsche_911_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final CHANG_BG:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final MUTE_STATE:I = 0x4

.field private static final SHOW_DIALOG:I = 0x3

.field private static final TAG:Ljava/lang/String; = "Luzheng_Bmw_Decoder"


# instance fields
.field Item_Light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field MenuItemData:[[I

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

.field private imgv:Landroid/widget/ImageButton;

.field private imgvedio:Landroid/widget/Button;

.field item0xc600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTripDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTripOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTripSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTripTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x35Date000:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x35Date001:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x35Date002:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x35Date003:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x35Date004:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x35Date005:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x35Date1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x35Date2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x35Date4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x35Date6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x35Date7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Ill:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_ParkingRadar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

.field private mCurSource:I

.field mHaveRightVedio:I

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mTotleIndex:I

.field mUSBCurrentIndex:I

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

.field private old_minute:I

.field private press_type:I

.field private final rav4_prado_avm:Landroid/widget/RelativeLayout;

.field private release_type:I

.field settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private time:Landroid/text/format/Time;

.field videoMode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 105
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 66
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    .line 67
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 69
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 70
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mHaveRightVedio:I

    .line 71
    const/4 v2, 0x1

    iput v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->videoMode:I

    .line 73
    const/4 v3, 0x4

    new-array v3, v3, [[I

    const/4 v4, 0x2

    new-array v5, v4, [I

    fill-array-data v5, :array_0

    aput-object v5, v3, v1

    new-array v5, v4, [I

    fill-array-data v5, :array_1

    aput-object v5, v3, v2

    new-array v5, v4, [I

    fill-array-data v5, :array_2

    aput-object v5, v3, v4

    new-array v4, v4, [I

    fill-array-data v4, :array_3

    const/4 v5, 0x3

    aput-object v4, v3, v5

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->MenuItemData:[[I

    .line 292
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemTripTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 293
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemTripDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 294
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemTripOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 295
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemTripSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 297
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 298
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 299
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 300
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 573
    const/4 v3, -0x1

    iput v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->press_type:I

    .line 574
    iput v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->release_type:I

    .line 658
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->time:Landroid/text/format/Time;

    .line 659
    iput v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->old_minute:I

    .line 779
    iput v1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCurSource:I

    .line 847
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 848
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 849
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 850
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 851
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 852
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 853
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 854
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 855
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 856
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 857
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 858
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 859
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 860
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 861
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 862
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 863
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 864
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 866
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1108
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1110
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item_Oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1111
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item_ParkingRadar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1112
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1113
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item_Reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1114
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item_Ill:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1115
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item_Acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1116
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->Item_Light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1118
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item_0x35Date000:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1119
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item_0x35Date001:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1120
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item_0x35Date002:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1121
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item_0x35Date003:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1122
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item_0x35Date004:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1123
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item_0x35Date005:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1124
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item_0x35Date1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1125
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item_0x35Date2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1126
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item_0x35Date4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1127
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item_0x35Date6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1128
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item_0x35Date7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1231
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->imgv:Landroid/widget/ImageButton;

    .line 1232
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->imgvedio:Landroid/widget/Button;

    .line 1233
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1234
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->rav4_prado_avm:Landroid/widget/RelativeLayout;

    .line 1235
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->btn_left_bottom:Landroid/widget/Button;

    .line 1236
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->btn_mid_bottom:Landroid/widget/Button;

    .line 1237
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->btn_right_bottom:Landroid/widget/Button;

    .line 1238
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->btn_left_top:Landroid/widget/Button;

    .line 1239
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->btn_mid_top:Landroid/widget/Button;

    .line 1240
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->btn_right_top:Landroid/widget/Button;

    .line 1314
    new-instance v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$2;-><init>(Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->myHandler:Landroid/os/Handler;

    .line 107
    new-instance v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    .line 110
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v3, 0x7f0c014f

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 112
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v0, v3, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 115
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 116
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->initSetting()V

    .line 118
    new-instance v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$1;-><init>(Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 149
    return-void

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
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_3
    .array-data 4
        0x7f08022e
        0x7f0f192a
    .end array-data
.end method

.method private GetRadarLevel_4(I)I
    .locals 2
    .param p1, "data"    # I

    .line 441
    const/4 v0, 0x0

    .line 442
    .local v0, "level":I
    const/16 v1, 0xff

    if-ne p1, v1, :cond_0

    .line 443
    const/16 v1, 0x8

    return v1

    .line 444
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 445
    const/4 v0, 0x6

    goto :goto_0

    .line 446
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 447
    const/4 v0, 0x4

    goto :goto_0

    .line 448
    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    .line 449
    const/4 v0, 0x2

    goto :goto_0

    .line 450
    :cond_3
    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    .line 451
    const/4 v0, 0x1

    goto :goto_0

    .line 453
    :cond_4
    const/16 v0, 0x8

    .line 455
    :goto_0
    return v0
.end method

.method private Read360Info([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 389
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x4

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->videoMode:I

    .line 390
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    .line 391
    .local v0, "iSOpen360":I
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->refresh360View()V

    .line 393
    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->handle360Video(Z)V

    .line 394
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 463
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ReadDoorInfo: "

    aput-object v2, v0, v1

    const-string v1, "Luzheng_Bmw_Decoder"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 476
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 477
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 479
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 480
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 482
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->old_door_data:I

    .line 484
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->GetRadarLevel_4(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->GetRadarLevel_4(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->GetRadarLevel_4(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->GetRadarLevel_4(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->GetRadarLevel_4(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->GetRadarLevel_4(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->GetRadarLevel_4(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->GetRadarLevel_4(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 430
    sget v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 434
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 435
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 438
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->GetRadarLevel_4(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->GetRadarLevel_4(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->GetRadarLevel_4(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->GetRadarLevel_4(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->GetRadarLevel_4(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->GetRadarLevel_4(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->GetRadarLevel_4(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->GetRadarLevel_4(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 408
    sget v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 412
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 416
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 980
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    mul-int/lit8 v2, v2, 0xa

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 981
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v1

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    mul-int/lit8 v3, v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "s"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 982
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x3

    aget-byte v4, p1, v2

    const/4 v5, 0x4

    const/4 v6, 0x7

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    mul-int/lit8 v4, v4, 0xa

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 983
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v2

    invoke-static {v7, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    mul-int/lit8 v7, v7, 0xa

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, "%"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 984
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 985
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 986
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    const/4 v7, 0x1

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 987
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    const/4 v8, 0x0

    invoke-static {v4, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 988
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 989
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    const/4 v6, 0x5

    const/4 v9, 0x6

    invoke-static {v4, v6, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 990
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 991
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 992
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 993
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 994
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    mul-int/lit8 v1, v1, 0xa

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 995
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v6

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    mul-int/lit8 v2, v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 997
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->setRefreshType(B)V

    .line 998
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 999
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 630
    new-array v0, p2, [B

    .line 631
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 632
    :cond_0
    const-string v1, ""

    .line 634
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 635
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iput-object v1, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->CanVersion:Ljava/lang/String;

    .line 636
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->setRefreshType(B)V

    .line 638
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    .line 63
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->init360View()V

    return-void
.end method

.method static synthetic access$100(Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    .line 63
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->refresh360View()V

    return-void
.end method

.method static synthetic access$200(Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;)Landroid/os/Handler;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->myHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$502(Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 63
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$600(Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$702(Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 63
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$800(Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "value"    # F
    .param p2, "mParam"    # I
    .param p3, "str0"    # Ljava/lang/String;
    .param p4, "str1"    # Ljava/lang/String;

    .line 1222
    const/4 v0, 0x0

    .line 1223
    .local v0, "mResult":Ljava/lang/String;
    int-to-float v1, p2

    cmpl-float v1, p1, v1

    if-nez v1, :cond_0

    .line 1224
    move-object v0, p3

    goto :goto_0

    .line 1226
    :cond_0
    move-object v0, p4

    .line 1228
    :goto_0
    return-object v0
.end method

.method private init360View()V
    .locals 7

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 153
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 154
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 156
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 157
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090582

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->imgv:Landroid/widget/ImageButton;

    .line 158
    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 161
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0905ea

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 162
    .local v2, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 163
    const v4, 0x7f0f2271

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 164
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905ed

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 165
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 166
    const v4, 0x7f0f2276

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 167
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905eb

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 168
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 169
    const v4, 0x7f0f2274

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 170
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905ef

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 171
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 172
    const v4, 0x7f0f2279

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 174
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905f0

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 175
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 176
    const v4, 0x7f0f1b08

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 178
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090b08

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 179
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 180
    const v4, 0x7f0f2472

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 182
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090b05

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 183
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 184
    const v4, 0x7f0f2473

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 187
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090b07

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    iput-object v4, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->imgvedio:Landroid/widget/Button;

    .line 188
    invoke-virtual {v4, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 189
    iget v1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->videoMode:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    .line 190
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->imgvedio:Landroid/widget/Button;

    const v5, 0x7f0f28d0

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 191
    :cond_0
    if-ne v1, v4, :cond_1

    .line 192
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->imgvedio:Landroid/widget/Button;

    const v5, 0x7f0f28d1

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 193
    :cond_1
    const/4 v5, 0x3

    if-ne v1, v5, :cond_2

    .line 194
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->imgvedio:Landroid/widget/Button;

    const v5, 0x7f0f28d2

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 195
    :cond_2
    const/4 v5, 0x4

    if-ne v1, v5, :cond_3

    .line 196
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->imgvedio:Landroid/widget/Button;

    const v5, 0x7f0f28d3

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 197
    :cond_3
    const/4 v5, 0x5

    if-ne v1, v5, :cond_4

    .line 198
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->imgvedio:Landroid/widget/Button;

    const v5, 0x7f0f28d4

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 199
    :cond_4
    const/4 v5, 0x6

    if-ne v1, v5, :cond_5

    .line 200
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->imgvedio:Landroid/widget/Button;

    const v5, 0x7f0f28d5

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setText(I)V

    .line 203
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v5, 0x7f0905ec

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 204
    .end local v2    # "btn_temp":Landroid/widget/Button;
    .local v1, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 205
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f0905f2

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 206
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 207
    const/4 v1, 0x0

    .line 209
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->myHandler:Landroid/os/Handler;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 210
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->myHandler:Landroid/os/Handler;

    const-wide/16 v5, 0x1388

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 211
    return-void
.end method

.method private initSetting()V
    .locals 128

    .line 874
    move-object/from16 v15, p0

    const/4 v0, 0x2

    new-array v3, v0, [[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    const v2, 0x7f0f06d9

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v1, v5

    const v4, 0x7f0f06df

    invoke-virtual {v15, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v1, v7

    aput-object v1, v3, v5

    const-string v1, "c6020000"

    const-string v6, "c6020001"

    filled-new-array {v1, v6}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v7

    .line 876
    .local v3, "str_0xc600":[[Ljava/lang/String;
    new-array v11, v0, [[Ljava/lang/String;

    const-string v1, "0"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v11, v5

    const-string v6, ""

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v11, v7

    .line 878
    .local v11, "str_0xc601":[[Ljava/lang/String;
    new-array v8, v0, [[Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    move-object/from16 v19, v8

    .line 880
    .local v19, "str_0xc602":[[Ljava/lang/String;
    new-array v8, v0, [[Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v5

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v7

    move-object/from16 v27, v8

    .line 883
    .local v27, "str_0xc603":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/String;

    const v8, 0x7f0f0033

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v5

    const v9, 0x7f0f0696

    invoke-virtual {v15, v9}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    aput-object v6, v1, v5

    const-string v6, "c6020400"

    const-string v10, "c6020401"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v7

    move-object/from16 v35, v1

    .line 885
    .local v35, "str_0xc604":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/String;

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v5

    invoke-virtual {v15, v9}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    aput-object v6, v1, v5

    const-string v6, "c6020500"

    const-string v8, "83020501"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v7

    move-object/from16 v43, v1

    .line 887
    .local v43, "str_0xc605":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/String;

    const v8, 0x7f0f25a6

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v5

    const v8, 0x7f0f25a7

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    aput-object v6, v1, v5

    const-string v6, "c6020600"

    const-string v8, "c6020601"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v7

    move-object/from16 v51, v1

    .line 889
    .local v51, "str_0xc606":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/String;

    const v8, 0x7f0f180d

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v5

    const v8, 0x7f0f180c

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    aput-object v6, v1, v5

    const-string v6, "c6020700"

    const-string v8, "c6020701"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v7

    move-object/from16 v59, v1

    .line 891
    .local v59, "str_0xc607":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    const/4 v6, 0x3

    new-array v8, v6, [Ljava/lang/String;

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    const v9, 0x7f0f2121

    invoke-virtual {v15, v9}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    const v9, 0x7f0f0d03

    invoke-virtual {v15, v9}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v0

    aput-object v8, v1, v5

    const-string v8, "c6020800"

    const-string v9, "c6020801"

    const-string v10, "c6020802"

    filled-new-array {v8, v9, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    move-object/from16 v67, v1

    .line 893
    .local v67, "str_0xc608":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v8, v0, [Ljava/lang/String;

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    invoke-virtual {v15, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    aput-object v8, v1, v5

    const-string v8, "c6020900"

    const-string v9, "c6020901"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    move-object/from16 v75, v1

    .line 895
    .local v75, "str_0xc609":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v8, v0, [Ljava/lang/String;

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    invoke-virtual {v15, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    aput-object v8, v1, v5

    const-string v8, "c6020a00"

    const-string v9, "c6020a01"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    move-object/from16 v83, v1

    .line 897
    .local v83, "str_0xc60A":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v8, v0, [Ljava/lang/String;

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v5

    invoke-virtual {v15, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v7

    aput-object v8, v1, v5

    const-string v2, "c6020b00"

    const-string v4, "c6020b01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    move-object/from16 v91, v1

    .line 899
    .local v91, "str_0xc60B":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    const/16 v2, 0x9

    new-array v2, v2, [Ljava/lang/String;

    const v4, 0x7f0f04f4

    invoke-virtual {v15, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const-string v4, "N"

    aput-object v4, v2, v7

    const-string v4, "NE"

    aput-object v4, v2, v0

    const-string v4, "E"

    aput-object v4, v2, v6

    const/4 v4, 0x4

    const-string v8, "SE"

    aput-object v8, v2, v4

    const/4 v4, 0x5

    const-string v8, "S"

    aput-object v8, v2, v4

    const/4 v4, 0x6

    const-string v8, "SW"

    aput-object v8, v2, v4

    const/4 v4, 0x7

    aput-object v8, v2, v4

    const/16 v4, 0x8

    const-string v8, "NW"

    aput-object v8, v2, v4

    aput-object v2, v1, v5

    const-string v92, "c6021000"

    const-string v93, "c6021001"

    const-string v94, "c6021002"

    const-string v95, "c6021003"

    const-string v96, "c6021004"

    const-string v97, "c6021005"

    const-string v98, "c6021006"

    const-string v99, "c6021007"

    const-string v100, "c6021008"

    filled-new-array/range {v92 .. v100}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    move-object/from16 v99, v1

    .line 902
    .local v99, "str_0xc610":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    const v4, 0x7f0f1ae7

    invoke-virtual {v15, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f1f6f

    invoke-virtual {v15, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    const v4, 0x7f0f294a

    invoke-virtual {v15, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v0

    aput-object v2, v1, v5

    const-string v2, "c6021100"

    const-string v4, "c6021101"

    const-string v6, "c6021102"

    filled-new-array {v2, v4, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    move-object/from16 v107, v1

    .line 905
    .local v107, "str_0xc611":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v14, 0x7f0f282b

    invoke-virtual {v15, v14}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "1"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "2"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    aput-object v2, v1, v5

    const-string v2, "c6021200"

    const-string v4, "c6021201"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    move-object/from16 v115, v1

    .line 907
    .local v115, "str_0xc612":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    const v2, 0x7f0f230b

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v5

    const v2, 0x7f0f2308

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v7

    aput-object v0, v1, v5

    const-string v0, "c6020D00"

    const-string v2, "c6020D01"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    move-object/from16 v123, v1

    .line 911
    .local v123, "str_0xC60D":[[Ljava/lang/String;
    iget-object v1, v15, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v0, 0x7f0f241b

    invoke-virtual {v15, v0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-string v7, ""

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;IIILjava/lang/String;)V

    .line 912
    iget-object v9, v15, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v0, 0x7f0f241c

    invoke-virtual {v15, v0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0xa

    const/16 v13, 0xa

    const/16 v0, 0x78

    const-string v1, "S"

    move-object/from16 v8, p0

    move v2, v14

    move v14, v0

    move-object v0, v15

    move-object v15, v1

    invoke-direct/range {v8 .. v15}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;IIILjava/lang/String;)V

    .line 913
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2512

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0xa

    const/16 v21, 0x0

    const/16 v22, 0x12c

    const-string v23, "S"

    move-object/from16 v16, p0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v23}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;IIILjava/lang/String;)V

    .line 914
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2510

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/16 v28, 0xa

    const/16 v29, 0x0

    const/16 v30, 0x64

    const-string v31, "%"

    move-object/from16 v24, p0

    move-object/from16 v25, v1

    invoke-direct/range {v24 .. v31}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;IIILjava/lang/String;)V

    .line 915
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2938

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-string v39, ""

    move-object/from16 v32, p0

    move-object/from16 v33, v1

    invoke-direct/range {v32 .. v39}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;IIILjava/lang/String;)V

    .line 916
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f271c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v42

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-string v47, ""

    move-object/from16 v40, p0

    move-object/from16 v41, v1

    invoke-direct/range {v40 .. v47}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;IIILjava/lang/String;)V

    .line 917
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2751

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v50

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-string v55, ""

    move-object/from16 v48, p0

    move-object/from16 v49, v1

    invoke-direct/range {v48 .. v55}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;IIILjava/lang/String;)V

    .line 918
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f23a0

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v58

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const-string v63, ""

    move-object/from16 v56, p0

    move-object/from16 v57, v1

    invoke-direct/range {v56 .. v63}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;IIILjava/lang/String;)V

    .line 919
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2398

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v66

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const-string v71, ""

    move-object/from16 v64, p0

    move-object/from16 v65, v1

    invoke-direct/range {v64 .. v71}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;IIILjava/lang/String;)V

    .line 920
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f213d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v74

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const-string v79, ""

    move-object/from16 v72, p0

    move-object/from16 v73, v1

    invoke-direct/range {v72 .. v79}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;IIILjava/lang/String;)V

    .line 921
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2332

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v82

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const-string v87, ""

    move-object/from16 v80, p0

    move-object/from16 v81, v1

    invoke-direct/range {v80 .. v87}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;IIILjava/lang/String;)V

    .line 922
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2138

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v90

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const-string v95, ""

    move-object/from16 v88, p0

    move-object/from16 v89, v1

    invoke-direct/range {v88 .. v95}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;IIILjava/lang/String;)V

    .line 923
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f22c8

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v98

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const-string v103, ""

    move-object/from16 v96, p0

    move-object/from16 v97, v1

    invoke-direct/range {v96 .. v103}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;IIILjava/lang/String;)V

    .line 924
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f213a

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v106

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const-string v111, ""

    move-object/from16 v104, p0

    move-object/from16 v105, v1

    invoke-direct/range {v104 .. v111}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;IIILjava/lang/String;)V

    .line 925
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v114

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const-string v119, ""

    move-object/from16 v112, p0

    move-object/from16 v113, v1

    invoke-direct/range {v112 .. v119}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;IIILjava/lang/String;)V

    .line 926
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f10b8

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v122

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const-string v127, ""

    move-object/from16 v120, p0

    move-object/from16 v121, v1

    invoke-direct/range {v120 .. v127}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;IIILjava/lang/String;)V

    .line 928
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 929
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 930
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 931
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 932
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 933
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 934
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 935
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 936
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 937
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 938
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 939
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 940
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 941
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 942
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 943
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 944
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 946
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v2, "setting"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 947
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 949
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 951
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 612
    const/4 v0, 0x0

    .line 613
    .local v0, "direction":I
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    .line 614
    .local v1, "value":I
    const/4 v3, 0x4

    aget-byte v3, p1, v3

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    .line 615
    .local v3, "eps":I
    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "readAngleInfo eps\uff1a"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const-string v2, "hkh"

    invoke-static {v2, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 616
    if-ne v1, v4, :cond_0

    .line 617
    const/4 v0, 0x1

    .line 618
    mul-int/lit8 v2, v3, 0x36

    div-int/lit16 v2, v2, 0x1e0

    .end local v3    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 620
    .end local v2    # "eps":I
    .restart local v3    # "eps":I
    :cond_0
    const/4 v0, -0x1

    .line 621
    mul-int/lit8 v2, v3, 0x36

    div-int/lit16 v2, v2, 0x1e0

    .line 623
    .end local v3    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v3, 0x36

    if-le v2, v3, :cond_1

    .line 624
    const/16 v2, 0x36

    .line 625
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v2

    invoke-virtual {v3, v0, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 626
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 26
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1131
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 1132
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1135
    :cond_0
    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const-string v3, ""

    const/4 v4, 0x5

    const/4 v5, 0x1

    const/4 v6, 0x3

    const v7, 0x7f0f06df

    const v8, 0x7f0f06d9

    const/4 v9, 0x2

    if-ne v2, v5, :cond_3

    .line 1136
    aget-byte v2, p1, v9

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    .line 1137
    .local v2, "mAcc":I
    aget-byte v10, p1, v9

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    .line 1138
    .local v5, "mIll":I
    aget-byte v10, p1, v9

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    .line 1139
    .local v10, "mReverse":I
    aget-byte v11, p1, v9

    invoke-static {v11, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    .line 1140
    .local v11, "mPark":I
    aget-byte v9, p1, v9

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    .line 1141
    .local v4, "mParkingRadar":I
    aget-byte v6, p1, v6

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 1143
    .local v6, "mLight":I
    int-to-float v9, v2

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v0, v9, v1, v12, v13}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 1144
    .local v9, "sAcc":Ljava/lang/String;
    int-to-float v12, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v0, v12, v1, v13, v14}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 1145
    .local v12, "sIll":Ljava/lang/String;
    int-to-float v13, v10

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v0, v13, v1, v14, v15}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 1146
    .local v13, "sReverse":Ljava/lang/String;
    int-to-float v14, v11

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v14, v1, v15, v8}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 1147
    .local v8, "sPark":Ljava/lang/String;
    int-to-float v14, v4

    const v15, 0x7f0f06d9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v14, v1, v15, v7}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1148
    .local v7, "sParkingRadar":Ljava/lang/String;
    const-string v14, ""

    .line 1150
    .local v14, "sLight":Ljava/lang/String;
    if-nez v6, :cond_1

    .line 1151
    const v3, 0x7f0f2996

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    .end local v14    # "sLight":Ljava/lang/String;
    .local v3, "sLight":Ljava/lang/String;
    goto :goto_0

    .line 1152
    .end local v3    # "sLight":Ljava/lang/String;
    .restart local v14    # "sLight":Ljava/lang/String;
    :cond_1
    const/16 v15, 0x64

    if-ne v6, v15, :cond_2

    .line 1153
    const v3, 0x7f0f2995

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    .end local v14    # "sLight":Ljava/lang/String;
    .restart local v3    # "sLight":Ljava/lang/String;
    goto :goto_0

    .line 1155
    .end local v3    # "sLight":Ljava/lang/String;
    .restart local v14    # "sLight":Ljava/lang/String;
    :cond_2
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1158
    .end local v14    # "sLight":Ljava/lang/String;
    .restart local v3    # "sLight":Ljava/lang/String;
    :goto_0
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item_ParkingRadar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v15, 0x7f0f268d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v0, v14, v15, v7}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1159
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v15, "PARK"

    invoke-direct {v0, v14, v15, v8}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1160
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item_Reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v15, "REVERSE"

    invoke-direct {v0, v14, v15, v13}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1161
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item_Ill:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v15, "ILL"

    invoke-direct {v0, v14, v15, v12}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1162
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item_Acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v15, "ACC"

    invoke-direct {v0, v14, v15, v9}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1163
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->Item_Light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v15, 0x7f0f2570

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v0, v14, v15, v3}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .end local v2    # "mAcc":I
    .end local v3    # "sLight":Ljava/lang/String;
    .end local v4    # "mParkingRadar":I
    .end local v5    # "mIll":I
    .end local v6    # "mLight":I
    .end local v7    # "sParkingRadar":Ljava/lang/String;
    .end local v8    # "sPark":Ljava/lang/String;
    .end local v9    # "sAcc":Ljava/lang/String;
    .end local v10    # "mReverse":I
    .end local v11    # "mPark":I
    .end local v12    # "sIll":Ljava/lang/String;
    .end local v13    # "sReverse":Ljava/lang/String;
    goto/16 :goto_1

    .line 1165
    :cond_3
    aget-byte v2, p1, v1

    const/16 v8, 0x35

    if-ne v2, v8, :cond_4

    .line 1166
    aget-byte v2, p1, v9

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    .line 1167
    .local v2, "mDate000":I
    aget-byte v8, p1, v9

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    .line 1168
    .local v5, "mDate001":I
    aget-byte v8, p1, v9

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    .line 1169
    .local v8, "mDate002":I
    aget-byte v10, p1, v9

    invoke-static {v10, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    .line 1170
    .local v10, "mDate003":I
    aget-byte v11, p1, v9

    const/4 v12, 0x4

    invoke-static {v11, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    .line 1171
    .local v11, "mDate004":I
    aget-byte v13, p1, v9

    invoke-static {v13, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v13

    .line 1172
    .local v13, "mDate005":I
    aget-byte v6, p1, v6

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 1173
    .local v6, "mDate01":I
    aget-byte v12, p1, v12

    aget-byte v4, p1, v4

    invoke-static {v12, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    .line 1174
    .local v4, "mDate02":I
    const/4 v12, 0x6

    aget-byte v12, p1, v12

    const/4 v14, 0x7

    aget-byte v14, p1, v14

    invoke-static {v12, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v12

    .line 1176
    .local v12, "mDate04":I
    const/16 v14, 0x8

    aget-byte v14, p1, v14

    div-int/2addr v14, v9

    add-int/lit8 v14, v14, -0x28

    int-to-float v9, v14

    .line 1178
    .local v9, "mDate06":F
    const/16 v14, 0x9

    aget-byte v14, p1, v14

    const/16 v15, 0xa

    aget-byte v15, p1, v15

    const/16 v17, 0xb

    aget-byte v1, p1, v17

    const/16 v17, 0xc

    aget-byte v7, p1, v17

    invoke-static {v14, v15, v1, v7}, Lcom/hcn/util/Util;->get4byteToInt(BBBB)I

    move-result v1

    .line 1180
    .local v1, "mDate07":I
    int-to-float v7, v2

    const v14, 0x7f0f06d9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v17, v2

    const v14, 0x7f0f06df

    .end local v2    # "mDate000":I
    .local v17, "mDate000":I
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    invoke-direct {v0, v7, v14, v15, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1181
    .local v2, "sDate000":Ljava/lang/String;
    int-to-float v7, v5

    move/from16 v16, v5

    const v15, 0x7f0f06d9

    .end local v5    # "mDate001":I
    .local v16, "mDate001":I
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v18, v2

    const v15, 0x7f0f06df

    .end local v2    # "sDate000":Ljava/lang/String;
    .local v18, "sDate000":Ljava/lang/String;
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v7, v14, v5, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1182
    .local v2, "sDate001":Ljava/lang/String;
    int-to-float v5, v8

    move/from16 v19, v8

    const v7, 0x7f0f06d9

    .end local v8    # "mDate002":I
    .local v19, "mDate002":I
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v5, v14, v8, v7}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1183
    .local v5, "sDate002":Ljava/lang/String;
    int-to-float v7, v10

    move/from16 v20, v10

    const v8, 0x7f0f06d9

    .end local v10    # "mDate003":I
    .local v20, "mDate003":I
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v7, v14, v10, v8}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1184
    .local v7, "sDate003":Ljava/lang/String;
    int-to-float v8, v11

    move/from16 v21, v11

    const v10, 0x7f0f06d9

    .end local v11    # "mDate004":I
    .local v21, "mDate004":I
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v8, v14, v11, v10}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 1185
    .local v8, "sDate004":Ljava/lang/String;
    int-to-float v10, v13

    const v11, 0x7f0f06d9

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v0, v10, v14, v11, v15}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 1187
    .local v10, "sDate005":Ljava/lang/String;
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v14, "km/h"

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 1188
    .local v11, "sDate01":Ljava/lang/String;
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 1189
    .local v14, "sDate02":Ljava/lang/String;
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v15

    move/from16 v22, v4

    .end local v4    # "mDate02":I
    .local v22, "mDate02":I
    const-string v4, "rpm"

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1190
    .local v4, "sDate04":Ljava/lang/String;
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v15

    move/from16 v23, v6

    .end local v6    # "mDate01":I
    .local v23, "mDate01":I
    const-string v6, "\u00b0C"

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1191
    .local v6, "sDate06":Ljava/lang/String;
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1193
    .local v3, "sDate07":Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item_0x35Date000:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    move/from16 v24, v1

    .end local v1    # "mDate07":I
    .local v24, "mDate07":I
    const v1, 0x7f0f0e63

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v25, v9

    move-object/from16 v9, v18

    .end local v18    # "sDate000":Ljava/lang/String;
    .local v9, "sDate000":Ljava/lang/String;
    .local v25, "mDate06":F
    invoke-direct {v0, v15, v1, v9}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1194
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item_0x35Date001:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v15, 0x7f0f0e6e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v0, v1, v15, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1195
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item_0x35Date002:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v15, 0x7f0f12c1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v0, v1, v15, v5}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1196
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item_0x35Date003:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v15, 0x7f0f11ae

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v0, v1, v15, v7}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1197
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item_0x35Date004:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v15, 0x7f0f1882

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v0, v1, v15, v8}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1198
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item_0x35Date005:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v15, 0x7f0f1f32

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v0, v1, v15, v10}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1200
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item_0x35Date1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v15, 0x7f0f1459

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v0, v1, v15, v11}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1201
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item_0x35Date2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v15, 0x7f0f013c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v0, v1, v15, v14}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1202
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item_0x35Date4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v15, 0x7f0f1457

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v0, v1, v15, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1203
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item_0x35Date6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v15, 0x7f0f06d2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v0, v1, v15, v6}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1204
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item_0x35Date7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v15, 0x7f0f161c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v0, v1, v15, v3}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 1165
    .end local v2    # "sDate001":Ljava/lang/String;
    .end local v3    # "sDate07":Ljava/lang/String;
    .end local v4    # "sDate04":Ljava/lang/String;
    .end local v5    # "sDate002":Ljava/lang/String;
    .end local v6    # "sDate06":Ljava/lang/String;
    .end local v7    # "sDate003":Ljava/lang/String;
    .end local v8    # "sDate004":Ljava/lang/String;
    .end local v9    # "sDate000":Ljava/lang/String;
    .end local v10    # "sDate005":Ljava/lang/String;
    .end local v11    # "sDate01":Ljava/lang/String;
    .end local v12    # "mDate04":I
    .end local v13    # "mDate005":I
    .end local v14    # "sDate02":Ljava/lang/String;
    .end local v16    # "mDate001":I
    .end local v17    # "mDate000":I
    .end local v19    # "mDate002":I
    .end local v20    # "mDate003":I
    .end local v21    # "mDate004":I
    .end local v22    # "mDate02":I
    .end local v23    # "mDate01":I
    .end local v24    # "mDate07":I
    .end local v25    # "mDate06":F
    :cond_4
    :goto_1
    nop

    .line 1206
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->setRefreshType(B)V

    .line 1207
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1208
    return-void
.end method

.method private readPanelInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 489
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->release_type:I

    .line 490
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 491
    iput v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->press_type:I

    .line 492
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 493
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 494
    iget v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->handleSWCRelease(I)V

    .line 496
    :cond_1
    :goto_0
    return-void
.end method

.method private readPowerInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mBattery:I

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v2, p1, v4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mMotorToBattery:I

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v2, p1, v4

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mMotorToWheel:I

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v2, p1, v4

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mEngineToMotor:I

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v1, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mEngineToWheel:I

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v1, p1, v4

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mBatteryToMotor:I

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v1, p1, v4

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mWheelToMotor:I

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 290
    return-void
.end method

.method private readTripInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 303
    move-object/from16 v0, p0

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/16 v2, 0xff

    and-int/2addr v1, v2

    const v3, 0x7f0f0908

    const-string v7, "%.1f"

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/4 v15, 0x3

    const v4, 0x7f0f1971

    const/16 v16, 0x0

    const/4 v5, 0x1

    const v6, 0xffff

    const-string v8, "--"

    const-string v9, "-"

    if-nez v1, :cond_8

    .line 304
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemTripTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const v11, 0x7f0f289d

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 305
    aget-byte v1, p1, v15

    aget-byte v3, p1, v14

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-eq v1, v6, :cond_1

    aget-byte v1, p1, v13

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 309
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemTripTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v15

    aget-byte v12, p1, v14

    invoke-static {v10, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v10, ":"

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    new-array v10, v5, [Ljava/lang/Object;

    aget-byte v12, p1, v13

    and-int/2addr v2, v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v16

    const-string v2, "%02d"

    invoke-static {v2, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 307
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemTripTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 311
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemTripTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 312
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemTripTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemTripDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 316
    const/4 v1, 0x6

    aget-byte v2, p1, v1

    const/4 v1, 0x7

    aget-byte v3, p1, v1

    const/16 v1, 0x8

    aget-byte v10, p1, v1

    invoke-static {v2, v3, v10}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    const v2, 0xffffff

    if-ne v1, v2, :cond_3

    .line 317
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemTripDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 319
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemTripDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    const/4 v10, 0x7

    aget-byte v10, p1, v10

    const/16 v12, 0x8

    aget-byte v12, p1, v12

    invoke-static {v3, v10, v12}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " km"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 321
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemTripDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 322
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemTripDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemTripOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 326
    const/16 v1, 0x9

    aget-byte v2, p1, v1

    const/16 v3, 0xa

    aget-byte v10, p1, v3

    invoke-static {v2, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v6, :cond_5

    .line 327
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemTripOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 329
    :cond_5
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemTripOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-array v10, v5, [Ljava/lang/Object;

    aget-byte v1, p1, v1

    aget-byte v3, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v10, v16

    invoke-static {v7, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 331
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemTripOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 332
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemTripOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemTripSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 336
    const/16 v1, 0xb

    aget-byte v2, p1, v1

    const/16 v1, 0xc

    aget-byte v3, p1, v1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v6, :cond_7

    .line 337
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemTripSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 339
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemTripSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v5, [Ljava/lang/Object;

    const/16 v4, 0xb

    aget-byte v4, p1, v4

    const/16 v5, 0xc

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v16

    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " km/h"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 341
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemTripSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    .line 342
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemTripSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    .line 345
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const v11, 0x7f0f2521

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 346
    aget-byte v1, p1, v15

    aget-byte v3, p1, v14

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-eq v1, v6, :cond_a

    aget-byte v1, p1, v13

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_9

    goto :goto_5

    .line 350
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v15

    aget-byte v12, p1, v14

    invoke-static {v10, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v10, ":"

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    new-array v10, v5, [Ljava/lang/Object;

    aget-byte v12, p1, v13

    and-int/2addr v2, v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v16

    const-string v2, "%02d"

    invoke-static {v2, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 348
    :cond_a
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 352
    :goto_6
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 353
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 357
    const/4 v1, 0x6

    aget-byte v2, p1, v1

    const/4 v1, 0x7

    aget-byte v3, p1, v1

    const/16 v1, 0x8

    aget-byte v10, p1, v1

    invoke-static {v2, v3, v10}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    const v2, 0xffffff

    if-ne v1, v2, :cond_c

    .line 358
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 360
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    const/4 v10, 0x7

    aget-byte v10, p1, v10

    const/16 v12, 0x8

    aget-byte v12, p1, v12

    invoke-static {v3, v10, v12}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " km"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 362
    :goto_7
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 363
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 367
    const/16 v1, 0x9

    aget-byte v2, p1, v1

    const/16 v3, 0xa

    aget-byte v10, p1, v3

    invoke-static {v2, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v6, :cond_e

    .line 368
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_8

    .line 370
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-array v10, v5, [Ljava/lang/Object;

    aget-byte v1, p1, v1

    aget-byte v3, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v10, v16

    invoke-static {v7, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 372
    :goto_8
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 373
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 377
    const/16 v1, 0xb

    aget-byte v2, p1, v1

    const/16 v1, 0xc

    aget-byte v3, p1, v1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v6, :cond_10

    .line 378
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_9

    .line 380
    :cond_10
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v5, [Ljava/lang/Object;

    const/16 v4, 0xb

    aget-byte v4, p1, v4

    const/16 v5, 0xc

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v16

    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " km/h"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 382
    :goto_9
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    .line 383
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    :cond_11
    :goto_a
    return-void
.end method

.method private refresh360View()V
    .locals 2

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090b07

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->imgvedio:Landroid/widget/Button;

    .line 216
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 217
    iget v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->videoMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->imgvedio:Landroid/widget/Button;

    const v1, 0x7f0f28d0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 219
    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->imgvedio:Landroid/widget/Button;

    const v1, 0x7f0f28d1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 221
    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->imgvedio:Landroid/widget/Button;

    const v1, 0x7f0f28d2

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 223
    :cond_2
    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->imgvedio:Landroid/widget/Button;

    const v1, 0x7f0f28d3

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 225
    :cond_3
    const/4 v1, 0x5

    if-ne v0, v1, :cond_4

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->imgvedio:Landroid/widget/Button;

    const v1, 0x7f0f28d4

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 227
    :cond_4
    const/4 v1, 0x6

    if-ne v0, v1, :cond_5

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->imgvedio:Landroid/widget/Button;

    const v1, 0x7f0f28d5

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 230
    :cond_5
    :goto_0
    return-void
.end method

.method private sendMediaInfo()V
    .locals 6

    .line 831
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mCurrentIndex :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mUSBCurrentIndex:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "hkh"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 832
    const/4 v1, 0x7

    new-array v1, v1, [B

    .line 834
    .local v1, "sendData":[B
    const/16 v2, -0x40

    aput-byte v2, v1, v3

    .line 835
    const/4 v2, 0x5

    aput-byte v2, v1, v0

    .line 836
    const/16 v0, 0x8

    const/4 v4, 0x2

    aput-byte v0, v1, v4

    .line 837
    iget v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mUSBCurrentIndex:I

    int-to-byte v0, v0

    const/4 v5, 0x3

    aput-byte v0, v1, v5

    .line 838
    const/4 v0, 0x4

    aput-byte v3, v1, v0

    .line 839
    aput-byte v3, v1, v2

    .line 840
    const/4 v0, 0x6

    aput-byte v3, v1, v0

    .line 842
    iget v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCurSource:I

    if-eq v0, v4, :cond_0

    if-ne v0, v5, :cond_1

    .line 843
    :cond_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendCmdToCan([BI)V

    .line 845
    :cond_1
    return-void
.end method

.method private setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    .param p2, "mTitle"    # Ljava/lang/String;
    .param p3, "sValue"    # Ljava/lang/String;

    .line 1211
    if-nez p1, :cond_0

    .line 1212
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    move-object p1, v0

    .line 1214
    :cond_0
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1215
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1216
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1217
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1219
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

    .line 954
    if-nez p1, :cond_0

    .line 955
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    move-object p1, v0

    .line 958
    :cond_0
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 960
    const/16 v0, 0xa

    if-ne p4, v0, :cond_1

    .line 962
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 963
    invoke-interface {p1, p4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 964
    invoke-interface {p1, p6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 965
    invoke-interface {p1, p5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 966
    invoke-interface {p1, p5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 967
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

    .line 968
    :cond_1
    if-eqz p4, :cond_2

    if-eq p4, v0, :cond_2

    .line 969
    invoke-interface {p1, p4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 970
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    goto :goto_0

    .line 972
    :cond_2
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 975
    :goto_0
    return-void
.end method


# virtual methods
.method public ConnectCanBox(Z)V
    .locals 0
    .param p1, "connect"    # Z

    .line 701
    if-eqz p1, :cond_0

    .line 703
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->RequestData()V

    .line 707
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 690
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 9
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 731
    iput p1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCurSource:I

    .line 732
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 733
    .local v0, "pData":[B
    const/4 v1, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/16 v6, -0x40

    const/4 v7, 0x5

    const/4 v8, 0x0

    sparse-switch p1, :sswitch_data_0

    .line 766
    aput-byte v6, v0, v8

    .line 767
    aput-byte v7, v0, v5

    .line 768
    const/16 v5, 0xc

    aput-byte v5, v0, v4

    .line 769
    aput-byte v8, v0, v3

    .line 770
    aput-byte v8, v0, v2

    .line 771
    aput-byte v8, v0, v7

    .line 772
    aput-byte v8, v0, v1

    .line 773
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendCmdToCan([BI)V

    .line 777
    return-void

    .line 756
    :sswitch_0
    aput-byte v6, v0, v8

    .line 757
    aput-byte v7, v0, v5

    .line 758
    aput-byte v8, v0, v4

    .line 759
    aput-byte v8, v0, v3

    .line 760
    aput-byte v8, v0, v2

    .line 761
    aput-byte v8, v0, v7

    .line 762
    aput-byte v8, v0, v1

    .line 763
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendCmdToCan([BI)V

    .line 764
    return-void

    .line 754
    :sswitch_1
    return-void

    .line 742
    :sswitch_2
    aput-byte v6, v0, v8

    .line 743
    aput-byte v7, v0, v5

    .line 744
    const/4 v5, 0x7

    aput-byte v5, v0, v4

    .line 745
    aput-byte v8, v0, v3

    .line 746
    aput-byte v8, v0, v2

    .line 747
    aput-byte v8, v0, v7

    .line 748
    aput-byte v8, v0, v1

    .line 749
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendCmdToCan([BI)V

    .line 750
    return-void

    .line 739
    :sswitch_3
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendMediaInfo()V

    .line 740
    return-void

    .line 735
    :sswitch_4
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->RadioInfo()Z

    .line 736
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_3
        0x8 -> :sswitch_2
        0xa -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 89
    if-nez p1, :cond_0

    .line 90
    return-void

    .line 92
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 93
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 94
    :cond_1
    const v0, 0x7f080223

    if-ne p2, v0, :cond_2

    .line 95
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->handle360Video(Z)V

    .line 96
    const-string v0, "c9010e"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 97
    :cond_2
    const v0, 0x7f080235

    if-ne p2, v0, :cond_3

    .line 98
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 99
    :cond_3
    const v0, 0x7f08022e

    if-ne p2, v0, :cond_4

    .line 100
    const-class v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 102
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 235
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    .line 236
    .local v1, "bType":B
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 268
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->ReadVersionInfo([BI)V

    .line 269
    goto :goto_0

    .line 265
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->Read360Info([BI)V

    .line 266
    goto :goto_0

    .line 262
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->ReadSettingInfo([BI)V

    .line 263
    goto :goto_0

    .line 259
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->readCarInfo([BI)V

    .line 260
    goto :goto_0

    .line 256
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->readTripInfo([BI)V

    .line 257
    goto :goto_0

    .line 271
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->readPowerInfo([BI)V

    .line 272
    goto :goto_0

    .line 253
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->readAngleInfo([B)V

    .line 254
    goto :goto_0

    .line 250
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->ReadDoorInfo([BI)V

    .line 251
    goto :goto_0

    .line 247
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->ReadFrontRadarInfo([BI)V

    .line 248
    goto :goto_0

    .line 244
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->ReadRearRadarInfo([BI)V

    .line 245
    goto :goto_0

    .line 241
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->readPanelInfo([BI)V

    .line 242
    goto :goto_0

    .line 238
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->readCarInfo([BI)V

    .line 239
    nop

    .line 276
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_b
        0x2 -> :sswitch_a
        0x4 -> :sswitch_9
        0x5 -> :sswitch_8
        0x6 -> :sswitch_7
        0xa -> :sswitch_6
        0x1f -> :sswitch_5
        0x34 -> :sswitch_4
        0x35 -> :sswitch_3
        0x38 -> :sswitch_2
        0x41 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 785
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 786
    .local v0, "pData":[B
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-nez v1, :cond_0

    .line 787
    aput-byte v5, v0, v4

    goto :goto_0

    .line 789
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v5, :cond_1

    .line 790
    aput-byte v2, v0, v4

    goto :goto_0

    .line 792
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v2, :cond_2

    .line 793
    aput-byte v3, v0, v4

    goto :goto_0

    .line 795
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v4, :cond_3

    .line 796
    const/16 v1, 0x10

    aput-byte v1, v0, v4

    .line 799
    :cond_3
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit8 v1, v1, 0x64

    .line 800
    .local v1, "fFreq":I
    const/16 v4, -0x40

    aput-byte v4, v0, v3

    .line 801
    const/4 v4, 0x5

    aput-byte v4, v0, v5

    .line 802
    aput-byte v5, v0, v2

    .line 803
    const/4 v2, 0x4

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v6, v6, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v0, v2

    .line 804
    and-int/lit16 v2, v1, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v4

    .line 805
    const/4 v2, 0x6

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    .line 807
    iget v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCurSource:I

    if-ne v2, v5, :cond_4

    .line 808
    new-array v2, v5, [Ljava/lang/Object;

    const-string v4, "send data success"

    aput-object v4, v2, v3

    const-string v4, "Luzheng_Bmw_Decoder"

    invoke-static {v4, v2}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 809
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendCmdToCan([BI)V

    .line 811
    :cond_4
    return v3
.end method

.method public RequestData()V
    .locals 3

    .line 711
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 712
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 713
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/4 v2, -0x1

    aput-byte v2, v0, v1

    .line 714
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 715
    const/16 v1, 0xa

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 716
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendCmdToCan([BI)V

    .line 717
    const/16 v1, 0x35

    aput-byte v1, v0, v2

    .line 718
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendCmdToCan([BI)V

    .line 719
    const/16 v1, 0x7f

    aput-byte v1, v0, v2

    .line 720
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendCmdToCan([BI)V

    .line 722
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x21ea

    if-ne v1, v2, :cond_0

    .line 723
    const-string v1, "C6021300"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 725
    :cond_0
    const-string v1, "C6021301"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 727
    :goto_0
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 6

    .line 664
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 665
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->time:Landroid/text/format/Time;

    .line 666
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 667
    iget v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 668
    iput-object v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->time:Landroid/text/format/Time;

    .line 669
    return-void

    .line 672
    :cond_0
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 673
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    const/16 v3, -0x3a

    aput-byte v3, v0, v1

    .line 674
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 675
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 676
    const/4 v4, 0x3

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->year:I

    add-int/lit16 v5, v5, -0x7d0

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 677
    const/4 v4, 0x4

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->month:I

    add-int/2addr v5, v1

    int-to-byte v1, v5

    aput-byte v1, v0, v4

    .line 678
    const/4 v1, 0x5

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->monthDay:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 679
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->hour:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 680
    const/4 v1, 0x7

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->minute:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 681
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendCmdToCan([BI)V

    .line 682
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->old_minute:I

    .line 683
    iput-object v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->time:Landroid/text/format/Time;

    .line 684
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

    .line 824
    nop

    .line 825
    iput p6, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mUSBCurrentIndex:I

    .line 826
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendMediaInfo()V

    .line 827
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 656
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1004
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1005
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f282b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1006
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1007
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->setRefreshType(B)V

    .line 1008
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1010
    :cond_0
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1014
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1016
    const/4 v0, 0x0

    .line 1017
    .local v0, "currentValue_level":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 1018
    .local v1, "cmdArr_level":[B
    const/16 v2, -0x3a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1019
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1020
    aput-byte v2, v1, v4

    .line 1021
    const/4 v2, 0x3

    aput-byte v3, v1, v2

    .line 1023
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0f241c

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "s"

    const/16 v7, 0xa

    if-eqz v5, :cond_1

    .line 1024
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 1025
    if-le v0, v7, :cond_0

    .line 1026
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v5, v0, -0xa

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1027
    add-int/lit8 v4, v0, -0xa

    div-int/2addr v4, v7

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    .line 1028
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendCmdToCan([BI)V

    .line 1030
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1031
    const/4 v1, 0x0

    goto/16 :goto_0

    .line 1032
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v8, 0x7f0f2512

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 1033
    aput-byte v4, v1, v4

    .line 1034
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 1035
    if-lez v0, :cond_2

    .line 1036
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v5, v0, -0xa

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1037
    add-int/lit8 v4, v0, -0xa

    div-int/2addr v4, v7

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    .line 1038
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendCmdToCan([BI)V

    .line 1040
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1041
    const/4 v1, 0x0

    goto :goto_0

    .line 1042
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0f2510

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 1043
    aput-byte v2, v1, v4

    .line 1044
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 1045
    if-lez v0, :cond_4

    .line 1046
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v5, v0, -0xa

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1047
    add-int/lit8 v4, v0, -0xa

    div-int/2addr v4, v7

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    .line 1048
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendCmdToCan([BI)V

    .line 1050
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "%"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1051
    const/4 v1, 0x0

    .line 1053
    :cond_5
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->setRefreshType(B)V

    .line 1054
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1055
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 8
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1059
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1061
    const/4 v0, 0x0

    .line 1062
    .local v0, "currentValue_level":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 1063
    .local v1, "cmdArr_level":[B
    const/16 v2, -0x3a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1064
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1065
    aput-byte v2, v1, v4

    .line 1066
    const/4 v2, 0x3

    aput-byte v3, v1, v2

    .line 1068
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0f241c

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "s"

    if-eqz v5, :cond_1

    .line 1069
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 1070
    const/16 v4, 0x78

    if-ge v0, v4, :cond_0

    .line 1071
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v5, v0, 0xa

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1072
    add-int/lit8 v4, v0, 0xa

    div-int/lit8 v4, v4, 0xa

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    .line 1073
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendCmdToCan([BI)V

    .line 1075
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1076
    const/4 v1, 0x0

    goto/16 :goto_0

    .line 1078
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v7, 0x7f0f2512

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 1079
    aput-byte v4, v1, v4

    .line 1080
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 1081
    const/16 v4, 0x12c

    if-ge v0, v4, :cond_2

    .line 1082
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v5, v0, 0xa

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1083
    add-int/lit8 v4, v0, 0xa

    div-int/lit8 v4, v4, 0xa

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    .line 1084
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendCmdToCan([BI)V

    .line 1086
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1087
    const/4 v1, 0x0

    goto :goto_0

    .line 1088
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0f2510

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 1089
    aput-byte v2, v1, v4

    .line 1090
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 1091
    const/16 v4, 0x64

    if-ge v0, v4, :cond_4

    .line 1092
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v5, v0, 0xa

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1093
    add-int/lit8 v4, v0, 0xa

    div-int/lit8 v4, v4, 0xa

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    .line 1094
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendCmdToCan([BI)V

    .line 1096
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->item0xc603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "%"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1097
    const/4 v1, 0x0

    .line 1100
    :cond_5
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->setRefreshType(B)V

    .line 1101
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1102
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 651
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 643
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    if-nez v0, :cond_0

    .line 644
    new-instance v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    .line 646
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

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

    .line 1105
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 83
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

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->MenuItemData:[[I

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

    .line 869
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 602
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 603
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mSWCKeyIntervalTime:J

    .line 604
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 500
    iget v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 504
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mbSWCLongPress:Z

    .line 505
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mSWCKeyIntervalTime:J

    .line 506
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 508
    const/16 v0, 0xd

    const/16 v2, 0x12e

    const/16 v3, 0xa

    const/16 v4, 0x133

    const-wide/16 v5, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 563
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 560
    :pswitch_2
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCurrentSWCKeyCode:I

    .line 561
    goto/16 :goto_2

    .line 557
    :pswitch_3
    const/16 v0, 0x42

    iput v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCurrentSWCKeyCode:I

    .line 558
    goto/16 :goto_2

    .line 554
    :pswitch_4
    const/16 v0, 0x112

    iput v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCurrentSWCKeyCode:I

    .line 555
    goto :goto_2

    .line 551
    :pswitch_5
    const/16 v0, 0x113

    iput v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCurrentSWCKeyCode:I

    .line 552
    goto :goto_2

    .line 548
    :pswitch_6
    iput v4, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCurrentSWCKeyCode:I

    .line 549
    goto :goto_2

    .line 540
    :pswitch_7
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v3, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_1

    goto :goto_0

    .line 544
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCurrentSWCKeyCode:I

    .line 546
    goto :goto_2

    .line 542
    :cond_2
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 532
    :pswitch_8
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v3, :cond_4

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_3

    goto :goto_1

    .line 536
    :cond_3
    iput v4, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCurrentSWCKeyCode:I

    .line 538
    goto :goto_2

    .line 534
    :cond_4
    :goto_1
    iput v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 529
    :pswitch_9
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCurrentSWCKeyCode:I

    .line 530
    goto :goto_2

    .line 526
    :pswitch_a
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCurrentSWCKeyCode:I

    .line 527
    goto :goto_2

    .line 522
    :pswitch_b
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCurrentSWCKeyCode:I

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 524
    goto :goto_2

    .line 518
    :pswitch_c
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCurrentSWCKeyCode:I

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 520
    goto :goto_2

    .line 514
    :pswitch_d
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCurrentSWCKeyCode:I

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 516
    goto :goto_2

    .line 510
    :pswitch_e
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCurrentSWCKeyCode:I

    .line 511
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 512
    nop

    .line 566
    :goto_2
    return-void

    .line 502
    :cond_5
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 579
    iget v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 584
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 585
    iget v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 586
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 588
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->PerformSWCKey(I)V

    .line 591
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mbSWCLongPress:Z

    .line 592
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 593
    iput v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mCurrentSWCKeyCode:I

    .line 594
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->mSWCKeyIntervalTime:J

    .line 595
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->press_type:I

    .line 596
    iput v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->release_type:I

    .line 597
    return-void

    .line 581
    :cond_3
    :goto_1
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 694
    const/4 v0, 0x0

    .line 695
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 696
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendCmdToCan([BI)V

    .line 697
    const/4 v0, 0x0

    .line 698
    return-void
.end method
